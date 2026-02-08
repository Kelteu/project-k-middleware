--// Add te translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e856348-a49e-454c-9828-080d37b424b7', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'te', '1/2 కి.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ceb5797-13b4-48bd-ac5b-472443d43b10', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'te', '1/2 మైలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b373854e-faa7-44d1-b4d0-440519e1750e', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'te', '100 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989e6986-1715-4ff7-bc0b-85251bb43b4e', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'te', '10 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea5adae-0a31-49af-89aa-1b46fe3c17a4', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'te', '10 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cfa333-400c-4775-a165-75e96c94fe6c', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'te', '1 కి.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d03ce6-a2ca-4ea0-8921-6ae12a8316eb', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'te', '1 మైలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9348220-03d3-4c4f-8cd1-977db5b8f6a8', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'te', '25 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d93072-c908-4561-a6eb-af7acc7a33c2', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'te', '25 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604f1f2b-15cb-4e3c-927d-c4be6824243d', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'te', '2 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd452301-9582-4593-9c9c-d670e71b6856', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'te', '2 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1735ac69-686e-4a7f-96da-459edab0d929', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'te', '50 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871e48a7-6773-4bfe-b4e9-3750743dc184', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'te', '50 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f3f241-7af4-49c2-a77d-25fb6004a5fb', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'te', '5 కిలోమీటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e847b570-01fd-4f4f-ad75-ee05c2f93909', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'te', '5 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c2a844-6b02-4804-ae3c-2805e6fa2776', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'te', '60 మైళ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abfadd6-caf5-40fe-a4e5-14c14b8cd531', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'te', 'అంగీకరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2999b156-1d3c-4bb2-9c81-2b0063a2280b', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'te', 'మీకు మెరుగైన బ్రౌజింగ్ అనుభవాన్ని అందించడానికి మేము కుక్కీలను ఉపయోగిస్తాము. &quot;అంగీకరించు&quot; క్లిక్ చేయడం ద్వారా, మీరు అన్ని కుక్కీల వినియోగానికి సమ్మతిస్తారు. మీరు బ్రౌజర్ సెట్టింగ్‌లలో మీ కుక్కీ ప్రాధాన్యతలను కూడా నిర్వహించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537899e6-c6fc-477e-b9a7-712c8c0aed32', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'te', 'అప్పటి నుండి స్నేహితులు: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cddae445-51b6-4ad8-9445-fa3e8ad77c57', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'te', 'మీరు స్టోర్‌పై క్లిక్ చేసారు: {0}. మీరు తర్వాత ఏమి చేయాలనుకుంటున్నారు?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6dd5db-187f-416f-9c94-a3ec60ec54fe', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'te', 'చర్యలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7931cbac-8d2b-4602-93ce-a2793616394d', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'te', 'క్రియాశీల స్థితి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288e0889-20f4-4eac-b59c-44b9a2455630', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'te', 'సక్రియ సిస్టమ్ హెచ్చరికలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454a0a81-8a92-436d-9720-b32d74d816cb', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'te', 'అండోరా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23d0f52-dd41-4bbc-9005-85e83284dea6', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'te', 'ప్రకటన కనిపించాలంటే క్రెడిట్ తప్పక అందించాలి. ప్రతి ప్రకటన వీక్షణకు మీకు 0.1 క్రెడిట్‌లు మరియు ప్రతి ప్రకటన క్లిక్‌కి 0.5 క్రెడిట్‌లు ఛార్జ్ చేయబడతాయి. మీరు మీ క్రెడిట్‌లను {0} కింద నిర్వహించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8579e0ca-b300-4008-903e-1b1902de15c4', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'te', 'దయచేసి మీరు ఈ ప్రకటన కోసం ఉపయోగించాలనుకుంటున్న క్రెడిట్ మొత్తాన్ని అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed663ce6-2b7c-4873-b18d-41856c6cd24a', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'te', 'డ్రా కవర్ ఏరియా ఫంక్షనాలిటీని ఉపయోగించి, మీరు మీ ప్రకటనను ప్రదర్శించాల్సిన ప్రాంతాన్ని తప్పనిసరిగా నిర్వచించాలి. ఈ ప్రాంతంలోని వినియోగదారులు మాత్రమే మీ ప్రకటనను చూడగలరు. ఏ ప్రాంతం నిర్వచించబడకపోతే, ప్రకటన ప్రపంచవ్యాప్తంగా కనిపిస్తుంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e28698-2ac3-44a9-8ce6-8fbb8d0b9f8e', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'te', 'జోడించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825fbdf8-465f-4b11-8962-f3c8058b99c5', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'te', 'వ్యాఖ్యను జోడించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8551d88-057e-4df0-a104-a323f8748dc9', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'te', 'ఒక ఉత్పత్తిని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3480bb10-e00c-472d-9c6d-de80da0d0da3', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'te', 'కొత్త ఆన్‌లైన్ స్థానాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a354bf8-de45-4523-98b4-b1380f8366c8', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'te', 'బ్రాండ్ జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2cdec56-3926-4667-b37b-0e2e03176dbc', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'te', 'నిబద్ధత సందేశాన్ని జోడించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2660beea-f1b3-4d93-ac22-7ce963243a83', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'te', 'కంటెంట్‌ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f8c7ef-d0ce-40b6-9fd6-517fa20d0620', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'te', 'వాలెట్‌కు క్రెడిట్‌లను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4bd2cec-9567-4752-b15c-0941098bcaac', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'te', '+ క్రెడిట్‌లను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29380150-e7fd-4c76-a31e-351ee91362a6', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'te', 'మిత్రుని గా చేర్చు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b65911-62b2-49fd-9247-c65b60346a40', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'te', 'స్నేహ అభ్యర్థనను పంపండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44564216-0460-4651-a5a1-c89c4b61a9ba', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'te', 'చిత్రాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60e4172-c8a3-4139-8652-c432dd7d41a7', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'te', 'లేబుల్ జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad86ef3d-49a2-449a-85b4-1c931f5e89e2', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'te', 'ఉత్పత్తి స్థాన రికార్డును జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d56eeb-f06f-4864-9522-54aac6159fe5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'te', 'కొత్త స్థానాన్ని జోడించడానికి మ్యాప్‌పై క్లిక్ చేయండి లేదా దాన్ని సవరించడానికి ఇప్పటికే ఉన్న లొకేషన్‌పై క్లిక్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ddf8d4-139f-4594-b368-e15b4daf935f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'te', 'కొత్త స్నేహితుడిని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a417e4-0220-401e-9680-6afcb889a2b4', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'te', 'కొత్త ఉత్పత్తి స్థానాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e2a0ca-e36b-466d-baf2-75559c39ff7d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'te', 'కొత్త ఉత్పత్తిని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b092ee-41d2-4e4c-91a2-6d43964ef509', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'te', 'కొత్త దుకాణాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef1fc5a-e9b2-4d44-a27c-3214ef579cc5', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'te', 'పోషకాహార వాస్తవాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be7f276-8089-4f30-9dcf-fd5f6bf92507', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'te', 'ఉత్పత్తి రికార్డును జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3a48c5-3d06-45a6-b50d-31c6bbce92a2', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'te', 'కొత్త ఉత్పత్తి / స్టోర్ జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72085b92-8fbe-4a47-a1b2-e3f9c703a5a9', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'te', 'వర్చువల్ కార్ట్‌కు ఉత్పత్తిని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b5ec5d-8fd1-48fb-852b-982ab9989e1c', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'te', '+ సమీక్షను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3b0875-702c-41cb-acda-f2d6eae2ba35', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'te', 'చిరునామా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039239b9-70eb-43f0-9580-faa3244b1c84', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'te', 'చిరునామా...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1796253a-49ef-40b8-bcbb-4171854b2d4a', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'te', 'దయచేసి స్టోర్ చిరునామాను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0417c244-c90d-48f0-9ebb-176d43a55bd7', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'te', 'కొత్త దుకాణాన్ని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd1bd7b-d956-4ce0-bcc9-a345ef5795ad', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'te', 'ట్యాగ్ జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843284fd-46b8-473f-b5af-2c54f721cfda', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'te', 'జాబితాకు పన్ను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99aa9ede-0c56-47f8-8fe4-414260db63c6', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'te', 'ప్రకటనకు క్రెడిట్లను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfdd3bea-1bd4-4c81-8e41-f68c221f03ac', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'te', 'వికీ స్టైల్ అప్లికేషన్ అయినందున, మీరు కంటెంట్‌ను జోడించడం/నవీకరించడం ద్వారా దాని కంటెంట్‌కు ఎల్లప్పుడూ సహకారం అందించవచ్చు. అంతర్నిర్మిత కార్యాచరణను ఉపయోగించడం ద్వారా మీరు దీన్ని సాధించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4f68fa-4793-4912-a4d3-a6463a1f083f', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'te', 'జాబితాకు స్నేహితుడిని జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b1acc9-c450-4e19-b587-00c62f29b0f3', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'te', 'ప్రకటన చిత్రం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48473b2d-70bb-4302-83d3-08a8416732d3', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'te', '1 MB వరకు ఒకే ఇమేజ్ ఫైల్‌ని అప్‌లోడ్ చేయవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55528594-950f-49be-b0aa-fe4a75c36e25', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'te', 'మీ ప్రకటనను సృష్టించడానికి తగినంత క్రెడిట్ లేదు !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97bbc93-04a7-4714-a5c1-46256c56bbcf', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'te', 'దయచేసి ప్రకటన భాషను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3059a6e1-240f-45c1-91bd-5d6c05c5e3b7', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'te', 'ప్రకటనతో ఒకే భాష ఉన్న ఎంట్రీలను కలిగి ఉన్న ఫలితాల సెట్‌లలో ప్రకటన ప్రదర్శించబడుతుంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247bdb4c-c5cd-4dfa-85b5-99a5e5ba17db', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'te', 'లింక్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939f61ad-c9e6-4e8d-9ecc-1427c29cbc3e', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'te', 'దయచేసి మీ ప్రకటన కోసం URLని అందించండి, యాడ్ క్లిక్‌పై వినియోగదారులు మళ్లించబడతారు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327711f0-567f-4165-b4e7-f0264327c68b', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'te', 'దయచేసి మీ ప్రకటన కోసం అప్‌లోడ్ చేయండి మరియు చిత్రాన్ని !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24c87e7-52d9-4147-9743-c39ddd4390ad', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'te', 'హెచ్చరిక: చట్టవిరుద్ధమైన మరియు/లేదా 18+ కంటెంట్‌ని ప్రచారం చేయడం ఖచ్చితంగా నిషేధించబడింది. అటువంటి కంటెంట్ గుర్తించబడితే, క్రెడిట్‌లను తిరిగి పొందే అవకాశం లేకుండా ప్రకటన వెంటనే తీసివేయబడుతుంది. మీరు భవిష్యత్తులో ఎలాంటి ప్రకటనలను పోస్ట్ చేయకుండా కూడా నిషేధించబడవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbdef496-2afd-45fe-9d73-d15c51ca7e88', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'te', 'వయస్సు మరియు లింగం ఆధారంగా క్లిక్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cf7736-ce19-4f18-9c18-38bff63f87c5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'te', 'సెక్స్ ద్వారా క్లిక్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95eac7d7-bf35-449d-ac24-f300451a99fd', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'te', 'వయస్సు మరియు లింగం వారీగా వీక్షణలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d2a778-70ee-46a7-b693-efc34c110640', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'te', 'సెక్స్ ద్వారా వీక్షణలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ddcfa10-3ef5-4736-909b-ce488ae2eb16', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'te', 'ప్రకటనలు అందుబాటులో ఉన్నాయి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('874bea92-2c03-4c75-9f62-f467c1d87ce5', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'te', 'యునైటెడ్ అరబ్ ఎమిరేట్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe95b7f6-c339-471b-bf31-e78c060772a3', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'te', 'యునైటెడ్ అరబ్ ఎమిరేట్స్ దిర్హామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f7d25e8-5b3c-4b20-9674-72a27639f330', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'te', 'ఆఫ్ఘనిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc3fdf9-9896-4d04-ac4f-043a16c3b1db', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'te', 'ఆఫ్ఘన్ ఆఫ్ఘని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a623d44b-d624-4d2c-844c-a677f5b7841c', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'te', 'ఆంటిగ్వా మరియు బార్బుడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d10e740-2e55-42ff-9d20-d210924645f4', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'te', 'అంగుయిల్లా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f23de4f-5d2c-4057-8c92-eb36255cacb8', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'te', 'విమానాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5641613-4581-4aa4-8503-3f15b224b5f9', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'te', 'నడవ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5da7f6-67fc-4f4d-8f53-c9e28aa58389', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'te', 'నడవ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22231dee-0bbc-4679-b6f2-cc3af46818d4', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఒక నడవ అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbdb65c-bd65-49d1-953d-1b9776b8bce0', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'te', 'అల్బేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15423181-e8ea-4055-b223-39b6d416bf30', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'te', 'అన్ని వర్గాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb49507-8c24-4b65-a320-df01e7d3a397', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'te', 'అల్బేనియన్ లెక్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8c8cf3-295c-4c47-a0b2-4a2e52630c93', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'te', 'ఆర్మేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb0a966-c1f1-45cb-a2cd-68c1aa8ef0ba', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'te', 'అర్మేనియన్ డ్రామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa970e8-a2c1-4283-86f8-6ff9c4b3c560', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'te', 'నెదర్లాండ్స్ యాంటిలియన్ గిల్డర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387cf36e-a65c-42ed-bc9f-b72af4f74383', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'te', 'ఊహించని లోపం సంభవించింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bcdaf08-487b-443d-af0b-2ec04f6f350d', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'te', 'అంగోలా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f5efb0-6b42-45fa-bb3b-8ae0883d05ca', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'te', 'అంగోలాన్ క్వాంజా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273e8d1e-2330-417c-824d-f6ec677d75cf', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'te', 'దరఖాస్తు చేసుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9c2cad-7af8-4a04-9c82-fb83bdedb0f9', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'te', 'అంటార్కిటికా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3919bbe-e83b-4633-9bf2-453fd081098a', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'te', 'అర్జెంటీనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562ffc19-f894-48ab-ac31-216181479cc1', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'te', 'అరబిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b039181b-4566-402a-8d85-1404349c1c91', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'te', 'బార్‌కోడ్ స్కానర్ మీ సిస్టమ్‌లో అందుబాటులో లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff2904a-9444-4f62-a79a-2a53534de106', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'te', 'కవర్ చేయబడిన ప్రాంతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0fb40dd-5cc9-4584-880d-580a4ff05f0c', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'te', 'అర్మేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cdba80b-1c03-4c20-b50c-98f79c60fcca', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'te', 'అర్జెంటీనా పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c7c6d6-9bc6-4142-abcd-637efff00306', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'te', 'అమెరికన్ సమోవా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4e8ccb-2843-4057-b82c-e4d54cbe617c', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'te', 'ఆస్ట్రియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd642769-9810-4e20-94a8-d5b3743e5680', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'te', 'ఆస్ట్రేలియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a698a4-19e1-4dfa-a0ad-f8fe78f1849e', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'te', 'ఆస్ట్రేలియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c201ced-35c9-463f-90c9-d21bccc82f8d', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'te', 'ప్రామాణీకరణ విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8db8e8-4b97-448a-9ad1-5c333c52ad21', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'te', 'అందుబాటులో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28afdcec-22d3-440f-bd6a-2c2db0e98029', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'te', '&#39;{0}&#39; {1} దూరంలో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d84d80-6c03-4e0e-a2d7-3896f1785e89', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'te', 'క్రెడిట్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6fd458-73b7-4d4a-840e-7bba26f58715', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'te', 'లో అందుబాటులో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f960bf49-c32e-471b-bf4e-d8f809311ff6', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'te', '{0} అందుబాటులో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7163dce0-cf56-4dad-ad76-5041037e7e0c', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'te', '{0} సగటు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75152338-6229-484b-b3ae-9f005bed85e7', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'te', 'సగటు ఎకో స్కోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115e9d0b-8cef-428e-9126-bc6510ccb1a3', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'te', 'సగటు సమర్థత స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e82a800-f020-4639-9030-0448aaa73ea0', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'te', 'సగటు ఆరోగ్య స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7991bd-4f9c-4027-93c1-f3229f05f08b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'te', 'సగటు రేటింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c76622f-5d7a-4c78-80f6-cc3d350268f7', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'te', 'అవతార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a7681a-933e-4fd5-824e-d4139a63fdc9', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'te', 'అరుబా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e45445ac-22c3-41e8-a8e1-e50f7d9f65cf', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'te', 'అరుబన్ ఫ్లోరిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e6f5ae-ddfb-4ab7-aa2f-7157e05a009e', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'te', 'అలంద్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e50e91e-fb07-4159-a50d-2f09b5f47ac9', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'te', 'అజర్‌బైజాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac67b7f-42ce-4545-8cd2-9cd21fb7a848', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'te', 'అజర్బైజాన్ మనత్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962c1fc5-73cb-44c6-bd21-318b60e350a6', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'te', 'బోస్నియా మరియు హెర్జెగోవినా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3773bc93-8a5a-46c1-805a-a9478890e696', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'te', 'వెనుకకు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c290844-e010-43bd-b9ed-097f4434d2f2', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'te', 'తప్పుడు విన్నపం.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed881441-a504-4de5-8200-e0c41fb40d38', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'te', 'బోస్నియా-హెర్జెగోవినా కన్వర్టిబుల్ మార్క్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9de5f6-a374-42ef-a6f5-69299fa85995', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'te', 'బంగ్లా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42d471a-ac5e-45d1-9ec0-3b287483c19d', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'te', 'బేస్ ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa137eab-d940-4559-96e2-e78b026bafa3', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'te', 'బార్బడోస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff61007-bba1-4d08-a6ec-158a22c5047b', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'te', 'బజన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d16e8c-8537-4123-9ea3-19724136a811', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'te', 'బంగ్లాదేశ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc280e0-e4e9-4e0b-869b-60f073f329e9', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'te', 'బంగ్లాదేశ్ టాకా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfd3546-1f4e-4bf9-a882-3abba6af02ea', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'te', 'బెల్జియం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3540af0f-180c-45c4-b11e-6fd8e1369c5f', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'te', 'అప్లికేషన్ బీటా టెస్టింగ్ మోడ్‌లో ఉంది. దయచేసి, దాన్ని మెరుగుపరచడంలో మాకు సహాయపడండి!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda13513-e9eb-4b47-a8ac-be161ee5b70d', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'te', 'బుర్కినా ఫాసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9daee439-70ac-4696-8d2c-f5079ed3893f', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'te', 'బల్గేరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de76c14-69f0-4d53-ab9b-455659d8a1f0', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'te', 'బల్గేరియన్ లెవ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a618d7e-b0e7-483c-b487-ea2dd01106b3', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'te', 'బహ్రెయిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248dcfcc-eec9-473c-9b9c-5a415cd25c2c', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'te', 'బహ్రెయిన్ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7fef22-eded-4601-9f24-0458750abb12', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'te', 'బురుండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba80fe8-89ce-481f-8759-bff21ad4dd5a', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'te', 'బురుండియన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a6cbdf-d8f5-4cca-8c04-a952a1faccb9', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'te', 'బైక్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebef1cb4-5d35-435a-8514-5d904982cb32', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'te', 'బి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c3afe8-6772-405f-903e-1e83209b2348', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'te', 'పుట్టిన సంవత్సరం మరియు నెల', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23298006-442c-44cb-8a86-c0be7d9a2655', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'te', 'దయచేసి మీ పుట్టిన సంవత్సరం మరియు నెలను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779c945c-dd3c-4f62-9838-e10a1796d7cb', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'te', 'బెనిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e3340f-066b-43b3-bc7a-a67b27a8c334', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'te', 'సెయింట్ బార్తెలెమీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642f71c0-ca6f-42f4-9aeb-797b290cfe0a', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'te', 'బెర్ముడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05859ec6-e54c-4dd3-8e48-f41eb009d77d', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'te', 'బెర్ముడాన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33732c7-1532-46de-a0b0-d553187a7be7', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'te', 'బ్రూనై దారుస్సలాం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca90c36f-d519-4c1c-86f7-c2ffc748c552', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'te', 'బ్రూనై డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8474d24e-20d0-46fd-8a3d-49e52b18bc4a', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'te', 'బొలీవియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36d1bdc-cff0-4633-b6fb-d548bb237ca9', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'te', 'బొలీవియన్ బొలీవియానో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b94f5a-4664-48da-b09e-79fab88c5179', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'te', 'పుస్తకాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db58459f-5d86-47a5-8a3e-6f33105213d7', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'te', 'బోనైర్ సింట్ యుస్టాటియస్ మరియు సబా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6404eac4-a4cc-4aa0-8fda-b82d8710a31e', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'te', 'బ్రెజిల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6e5765-c798-4654-9343-ef86138d577c', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'te', 'బ్రాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ed0deb-8933-455a-990e-673307a0ef6c', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'te', 'బ్రాండ్..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46edd44f-6fb0-4760-83f7-73f0945aac72', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'te', 'బ్రాండ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5eb7613-3811-465e-bbc1-fc59d0cd4be9', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి బ్రాండ్ పేరును అందించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beed66c7-2d19-4896-8e41-a86bcf72a4ef', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'te', 'బ్రెజిలియన్ రియల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab84b808-69f8-48ac-9ed6-90f34110ac18', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'te', 'కంచు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9119f4db-1770-4c3e-99f6-77640457f52e', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'te', 'బహమాస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1aed29-74ae-4873-bf25-2dd03f5cbd2a', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'te', 'బహమియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce50f36-9492-4967-a548-34506201efd1', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'te', 'భూటాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d70aa84-3389-4766-a538-00635c6e413a', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'te', 'వికీపీడియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852bc863-4dbc-4a0c-ba44-56528981b3d7', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'te', 'భూటానీస్ న్గుల్ట్రమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bcd861c-d58d-47e8-808a-36a4f29cb787', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'te', 'బిల్డ్: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abae6718-0f14-4afb-bcd2-3cefdb8f5564', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'te', 'బల్గేరియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b2ef7c-e840-46ca-9a9c-cc37415b9ae5', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'te', 'బౌవెట్ ద్వీపం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb022e45-73c4-4824-8453-0a4a58800e22', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'te', 'బోట్స్వానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214221b1-d377-4586-bb11-96e89b427897', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'te', 'బోట్స్వానన్ పులా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4097fa2-dcd6-4afc-9bb9-b833bc24f978', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'te', 'బెలారస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508b96fe-fead-4024-809a-d07b6ab2dc03', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'te', 'బెలారసియన్ రూబుల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5cc523-c385-4ab5-a091-0a85aa49876c', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'te', 'బెలిజ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a119ae-d3dd-4f3b-b65d-fe328cb229ab', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'te', 'బెలిజ్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d7ef59-0929-4ee7-a58d-05d7b33bb200', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'te', 'కెనడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac20bd6-836c-4aee-8e36-0668669e56aa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'te', 'కెనడా అల్బెర్టా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387beebd-59c2-4679-a2fa-7ec14f192ae6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'te', 'కెనడా బ్రిటిష్ కొలంబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc7b12b-f344-4022-af3b-6dec82c1a17a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'te', 'కెనడియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd13f51-7c09-4171-92a8-f32b5d45a644', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'te', 'కేలరీలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc318db-f1f0-4d8a-8252-78fbdb301d71', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'te', 'కెనడా మానిటోబా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8f403e-056c-4964-825a-c9df9c62c2e6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'te', 'కెనడా న్యూ బ్రున్స్విక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d276da9-3b42-4f72-9c41-0102bee68a28', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'te', 'రద్దు చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6124c38d-d6c4-45f2-ae23-4b19b792857d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'te', 'కెనడా న్యూఫౌండ్‌ల్యాండ్ మరియు లాబ్రడార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3179fb45-43f8-45e7-a181-4296fbe12b55', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'te', 'కెనడా నోవా స్కోటియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b20120b-827d-40bb-8203-f2a4476b76e7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'te', 'కెనడా వాయువ్య భూభాగాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90af8630-e49a-4bd4-8a96-74754fcd55b4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'te', 'కెనడా నునావట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b78ee24-d574-435d-9035-b9d8bd5a13cf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'te', 'కెనడా అంటారియో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92f58fb-d093-48e3-b0a8-1b34dbd9f4f6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'te', 'కెనడా ప్రిన్స్ ఎడ్వర్డ్ ద్వీపం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ae4f2f-313f-4d8d-bb60-59ad9b879b8d', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'te', 'దయచేసి పైన కనిపించే క్యాప్చా వచనాన్ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb84eaa-64fd-4e08-93a7-4fb3573473b0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'te', 'క్యాప్చా చిత్రం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d8177b-91b6-43fd-b980-0ab0f2e3e9cb', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'te', 'క్యాప్చా టెక్స్ట్ టైప్ చేయండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d1f1323-f6cf-4e85-b5f6-00b0100f0889', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'te', 'కెనడా క్యూబెక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd1b06e-2e09-4b79-907d-daddf1f648e1', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'te', 'బండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a527251-3ec1-4477-97f6-d56b6b0bcccb', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'te', 'కార్ట్ ఖాళీగా ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7baa1dd8-2aab-4d97-8f5e-0fdee1905a2f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'te', 'కెనడా సస్కట్చేవాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6042606b-8455-4615-9b09-9bc03a9c4b13', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'te', 'కాటలాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d019bc-f457-4141-b84c-9f54bdd6ad15', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'te', 'వర్గం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637850bb-35a3-43b7-8be4-8a3b3b8f4475', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'te', 'దయచేసి ఉత్పత్తి కోసం వర్గాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e19dff-9fd0-4ffa-9241-5938b522505a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'te', 'కెనడా యుకాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9064ff-6f1b-44fc-b253-0735aa1cd145', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'te', 'కోకోస్ (కీలింగ్) దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e36b68-1394-4126-b8f4-247968f0c298', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'te', 'డెమొక్రాటిక్ రిపబ్లిక్ ఆఫ్ కాంగో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02eb2610-4192-4e2c-b371-e4bbf4d46e79', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'te', 'కాంగో ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa7dda0-8548-468a-a115-da7159af10b9', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'te', 'సెం.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759ff8f1-4b3a-4462-9c89-d85e9a563e46', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'te', 'సెంట్రల్ ఆఫ్రికన్ రిపబ్లిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d66ae29-3f73-4a5e-ace1-9ccb13a8cb06', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'te', 'కాంగో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6444656c-5750-4139-a503-94b20a96bd9d', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'te', 'స్విట్జర్లాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addd780e-2014-4bc0-9ba0-bdd38e095724', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'te', 'చరిత్రను మార్చండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d00b16b-7768-4cbf-a7fe-e79cad838b22', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'te', 'పాస్వర్డ్ మార్చండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea68f57-808a-41d5-af0d-5d174829cc7e', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'te', 'మీరు ఇప్పుడు ఈ విండోను మూసివేయవచ్చు లేదా వినియోగదారు సెట్టింగ్‌ల పేజీకి తిరిగి వెళ్లవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd68ec0-b27d-4520-be16-bd7215751358', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'te', 'పాస్‌వర్డ్ మార్పులు!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6eeba2d-eb06-45c9-9ca5-104d91f6a038', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'te', 'ప్రకటన చార్ట్‌లను వీక్షించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd63b474-f185-4cdb-bd5a-a86ca5179f95', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'te', 'వస్తువు(లు)ని తనిఖీ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d4a8e8-6e61-4a8c-932b-90c655932a96', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'te', 'చెక్‌లిస్ట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4816c184-38fb-4628-b964-3c08ddd614e2', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'te', 'స్విస్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef6f17f-6a24-46e1-adea-ba94957db80f', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'te', 'చైనీస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4230d5aa-064a-4f08-8026-d03000427430', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'te', 'కొలెస్ట్రాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014b6df8-78ef-4453-89d8-6747933057ae', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'te', 'కోట్ డి ఐవరీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca4a43c-6962-44b5-b022-587ffb5c112f', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'te', 'కుక్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc72457-c918-4c81-a46d-e74abda822a3', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'te', 'చిలీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2595ab-9a77-4ef3-867e-5380e29ccd23', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'te', 'క్లియర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f255a30-c30f-4b76-92ea-64d521bef424', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'te', 'దుస్తులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49ed65e-f0e2-403e-b035-75959f5afb58', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'te', 'చిలీ పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd794d30-0646-4a69-bf31-41b75ac1cf88', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'te', 'కామెరూన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208e7b5c-82ef-4ea2-895c-efcf2cf9b44a', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'te', 'చైనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6ae00d-0988-4174-b55d-6abe0af51dd8', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'te', 'చైనీస్ యువాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26373c6-4a8d-46ec-afbe-8ced1c60f831', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'te', 'కొలంబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790e76e6-fd34-48e5-a721-9a470e143f0b', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'te', 'సేకరణలు మరియు కళ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a974da0c-9b94-4ca8-a254-147bab3ec0ec', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'te', 'వ్యాఖ్య', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f56852e-27be-4c7e-b328-63b609fbfe59', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'te', 'వ్యాఖ్యలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb075e1-5865-4bc9-b560-0d0855e2c5c0', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'te', 'అనువాదం పూర్తయిన శాతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9e842f-d004-489a-b76a-b8cc0d11c866', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'te', 'కంప్యూటర్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc113e7-4977-4896-a9ff-4e3c07b8d4dc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'te', 'అందుకున్నది: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89cd38c-e037-44a3-91c6-ec32f68c9e15', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'te', 'కొత్త పాస్‌వర్డ్‌ను నిర్ధారించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5843cf-7324-4617-97ff-e14905d34e87', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'te', 'దయచేసి మీ కొత్త పాస్‌వర్డ్‌ని మళ్లీ టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0147f9be-863a-4c70-b838-e74b902c34e9', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'te', 'పాస్వర్డ్ను నిర్ధారించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b1fc52-7691-4126-b2c3-eb60da5a470c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'te', 'దయచేసి మీ పాస్‌వర్డ్‌ని మళ్లీ టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214fc2ce-1bb2-4b6a-81b4-8ddb5afe09d9', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'te', 'పాస్‌వర్డ్ ఫీల్డ్ పైన అందించిన పాస్‌వర్డ్‌తో సరిపోలడం లేదని నిర్ధారించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68013e18-a34c-44ba-b7ea-7ffdc854bfff', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'te', 'నిర్మాణ సామాగ్రి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e82f60-4070-458b-821a-aab93dd60c17', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'te', 'సంప్రదించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4dfb72-df04-4305-accc-894bd9e86964', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'te', 'దయచేసి శీర్షికను టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baef0bbd-2810-4564-a8a3-01505a6f7431', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'te', 'విషయము', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a2ac1e-be74-4aeb-8b75-d417b047ff8b', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'te', 'విషయము...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c442e1d-3f0d-448c-9f85-077e4736ff8f', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి కంటెంట్‌ను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e659f8-22b2-44ed-b51e-828e18c252a4', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'te', 'మరొక ఉత్పత్తిని స్కాన్ చేయడాన్ని కొనసాగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dcf4c57-31e4-4178-88bf-6ff22841532f', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'te', 'కొలంబియన్ పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba543c65-f8b8-4016-a394-b63bcf862c81', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'te', 'డైరెక్టరీని ప్రారంభించడం సాధ్యపడలేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a46d378-99dd-40b3-b306-61b6fdbe8d6a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'te', 'నిల్వను ప్రారంభించడం సాధ్యపడలేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bc1b83-10e1-491b-b302-710e6573cf1a', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'te', 'దేశం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a9a492-1e23-4d04-b740-26e8bd942a50', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'te', 'దయచేసి దేశాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ecb847-acc5-4007-900f-7ca4bfb3c136', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'te', 'కూపన్ వాలెట్‌కు క్రెడిట్‌లను జోడించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ccaa65-6627-4341-9eba-5f244ecd58d2', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'te', 'కూపన్ రీడీమ్ చేయబడింది. నవీకరణలను చూడటానికి దయచేసి మళ్లీ లాగిన్ చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6551107b-d6ab-4dd9-8c14-d5db7f7a7736', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'te', 'కూపన్ రీడీమ్ విఫలమైంది. మీ కూపన్‌లో సమస్య ఉన్నట్లు కనిపిస్తోంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8554b204-5806-4764-8383-49a85b8c109d', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'te', 'కవర్ చేయబడిన ప్రాంతాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb052cf-e909-40d9-b3d7-0042b105d1eb', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'te', 'కోస్టా రికా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b396c478-8fa0-4a7a-8ef4-e1cda8ef1b30', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'te', 'కోస్టా రికన్ కోలన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21e6924-8d61-4f0f-806b-1b6a7a3d0ea4', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'te', 'సృష్టించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b04b9d-6702-468c-8220-c4617103ccf4', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'te', '+ కొత్త ప్రకటనను సృష్టించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e8718a-2e46-44a3-86db-411364a2a5fc', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'te', 'మీ స్థానంలో ఉత్పత్తి ఎంట్రీని సృష్టించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98456834-6a29-40e4-a052-496f3754077d', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'te', 'మొదటిది పురాతనమైనది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b485555-a3e8-4485-a4f7-c59824516776', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'te', 'పురాతనమైనది చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1256c3e8-096c-4f4f-bb8a-bbc9fde1531a', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'te', 'క్రెడిట్ అందుబాటులో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77625d4-cfff-4585-ba6e-36e7f8be41bb', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'te', 'క్రెడిట్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b5d84a-d458-43db-b198-144efa1e3586', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'te', 'వాలెట్‌కి క్రెడిట్‌లు జోడించబడ్డాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf59da6f-ac1b-4a8f-871d-affbd7210901', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'te', 'అందుబాటులో ఉన్న క్రెడిట్‌లు: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cc86be-b223-4247-8180-ebb8d27187e1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'te', 'సంవత్సరానికి {0} క్రెడిట్‌ల కోసం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1584a6-14a2-450f-b690-09afe33d9ab7', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'te', 'క్యూబా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d856ef-cb7b-4fe5-93ca-7bfbb6718eea', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'te', 'క్యూబా పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be0c82d-76f1-4364-9c34-5140e5d998de', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'te', 'మీ సబ్‌స్క్రిప్షన్‌లో గరిష్టంగా {0} కరెన్సీ(లు) ఎంచుకోవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520ca70c-989a-4dc1-bd9a-00849dce928a', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'te', 'ప్రస్తుత పాస్వర్డ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e85188-78dd-4c79-8d68-403c0241dac9', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'te', 'కేప్ వర్దె', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa265da-9ab6-4e08-99cb-3c829369c7a0', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'te', 'కేప్ వెర్డియన్ ఎస్కుడో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ee5e61-0e4c-4f2e-aab7-aab3bc9ac36c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'te', 'కురాకో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa099d06-d827-426e-b978-1dc4f1affc18', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'te', 'క్రిస్మస్ ద్వీపం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f713f2-c8c2-4ceb-9781-02143d9ccdff', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'te', 'సైప్రస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e78c03c-a155-4a57-8cd1-412489cb599f', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'te', 'చెక్ రిపబ్లిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1eeccf-5cea-49fc-bee4-b447f8acbacf', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'te', 'చెక్ కోరునా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31689d9c-5b21-485d-adb1-e6d7b522a902', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'te', 'రోజుకు 2000 కేలరీల ఆహారం ఆధారంగా రోజువారీ విలువ %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01f90ec-69bb-41f0-b9f7-ba39d649f1b2', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'te', 'రోజువారీ విలువ శాతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43fe08f-cefb-4aba-9786-c453c5855170', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'te', 'డానిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34eca61a-12d8-43ce-ac4a-91408bf42fd9', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'te', '{0} రోజుల క్రితం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bec926-5a2e-4cd9-b1e5-8c7ce7663bd5', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'te', 'జర్మనీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c344e4-8577-4cc1-9d91-1ba566b2ac0c', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'te', 'ఇండెంట్ తగ్గించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd6aa78-4890-4040-9a2f-1c0232fc0d95', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'te', 'పరిమాణాన్ని తగ్గించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c2f3598-0425-4c5d-ad52-d3098d8f5209', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'te', 'తొలగించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761083d6-0c9b-4316-a8c8-5b59227f27a7', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'te', '{1} ద్వారా {0}న తొలగించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e376026-a9d9-4fdc-8abe-7d8919e267dd', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'te', 'ప్రకటనను తొలగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b33c2e-2e01-4afa-a5a9-14c698a21eb5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'te', 'మీరు ఖచ్చితంగా ప్రకటనను తొలగించాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a4fec5-3642-4de3-a32f-df9df65ded57', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'te', 'మీరు ఖచ్చితంగా ఈ వ్యాఖ్యను తీసివేయాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04407ca3-6186-4db6-a9a8-5e7a5fdc9e89', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'te', 'షాపింగ్ జాబితాను తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ea0661-37c8-4dd9-828f-675e583fcddf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'te', 'మీరు ఖచ్చితంగా జాబితాను తీసివేయాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71534e7b-268f-4a7f-81be-42646d9a8ff0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'te', 'మీరు ఖచ్చితంగా వినియోగదారుని తీసివేయాలనుకుంటున్నారా: {0} జాబితా నుండి ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125a3c82-e185-415b-aa57-4dd566b9d427', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'te', 'ఈ ఉత్పత్తి స్థానాన్ని తొలగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47f268f-24c3-4532-b078-ddf1820bdf22', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'te', 'మీరు ఖచ్చితంగా ఈ స్థానాన్ని తీసివేయాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445f5e6a-a1d9-4051-8b82-0022ba4ce1ac', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'te', 'వివరణ ఆధారంగా క్రమబద్ధీకరించు: A నుండి Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73715e85-f7ff-463e-a322-947747387110', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'te', 'వివరణ ఆధారంగా క్రమబద్ధీకరించు: Z నుండి A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9533d14-274b-45a3-bba0-89b3671464eb', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'te', 'వివరణ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64162f74-48e2-45af-9846-2cdaa6f411ec', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'te', 'వివరణ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1effcd0e-124c-4420-ac8e-ba87eb36ee8c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి వివరణను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e4e873-d15c-412e-acc8-5e654d3123fd', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'te', '{0}లో వివరణాత్మక ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1efd60c-45a3-4279-97ef-dbc2a855ade7', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'te', 'కొలతలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a201a50b-2cb8-482c-90e2-c5400430cc98', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'te', 'నిరాకరణ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0a0621-c061-4b64-a387-5443e69596e2', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'te', 'నిలిపివేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e20911-9df4-46e2-8c2c-55d26f1d4d6b', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'te', 'డిస్ప్లే ఆర్డర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3680f8-968f-4c9a-b3d4-2e0ef847ad1b', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'te', 'మొదటిది సమీపంలో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ebe497-df5b-49e7-a2b9-b49837436de1', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'te', 'సమీప చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7cf4319-ea81-420d-9d84-860abea6b466', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'te', 'దయచేసి మీ స్థానం నుండి గరిష్ట దూరాన్ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fc7fcd-c175-44a1-b90d-076838bb2afe', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'te', 'మీ స్థానం నుండి దూరం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983a43bb-58d8-4699-a5bc-b61bf3e1712c', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'te', 'జిబౌటీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cfdd65-8a91-4e6b-8da1-8b915d5b35b4', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'te', 'జిబౌటియన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aead028-41c7-4607-91d2-45aa4412b904', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'te', 'డెన్మార్క్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de27efbe-a0db-4471-a7c0-df8791a9fa88', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'te', 'డానిష్ క్రోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b587a6-705f-4a1b-aadd-6d53c7f56450', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'te', 'డొమినికా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e26548f-7836-401e-9c77-03e9edaf240f', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'te', 'డొమినికన్ రిపబ్లిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5fde07-0d03-41b5-a66b-d380efb505f2', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'te', 'పూర్తి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae2030b-a1fa-4293-ba4b-1232f2933832', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'te', 'డొమినికన్ పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d340b0a-050f-47d4-906a-a8ce12cc47bd', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'te', 'డౌన్‌గ్రేడ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93be7ce3-6f8f-4313-82b9-66d4bef4fe5f', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'te', 'మీరు మాన్యువల్‌గా మీ స్థానాన్ని సరిచేయడానికి మార్కర్‌ని లాగవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821b3a7d-8f16-43c0-a08e-9631a52fa713', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'te', 'మందులు మరియు మందులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9374c0cd-75cf-48f8-a588-97f7ec74f05b', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'te', 'డచ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f30e4e-3319-44f8-970e-010d35971575', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'te', 'అల్జీరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31305bca-9a89-4f9f-9913-85dd30ff56bd', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'te', 'అల్జీరియన్ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89173d17-c947-4b70-8459-99a5aad75da7', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'te', 'ఈక్వెడార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62650f5e-d059-4231-9b57-d9ae24dc3dba', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'te', 'ఎకో స్కోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31460d45-0dcb-4d3f-ad4d-dd338cebc36c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'te', 'ఎకో స్కోర్: 100కి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8fbb46-0b9e-4c69-90a7-83fbc260c621', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'te', 'సవరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3910579b-be89-489a-ae86-aa4b40414ebc', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'te', 'ఎడిటర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dce329d-4640-4cec-bc9d-9b6948f3e3ee', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'te', 'ప్రకటనను సవరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c598e12-ecb1-4602-948a-5e2bede9ad48', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'te', 'మీరు కంటెంట్‌ని సవరించే ముందు తప్పనిసరిగా {0} చేయాలి !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde39592-d169-4eac-ad0c-a7a1daad0b52', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'te', 'ఉత్పత్తిని సవరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e9d79d-fc8b-45ae-aa55-4d8787104bf3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'te', 'స్టోర్‌ని సవరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d485ca33-d35c-405b-a580-a05229484aa5', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'te', 'ఎస్టోనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cac18ca-fd7a-4524-8153-41b97e8859a5', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'te', 'సమర్థత స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7759e1d8-50bc-4329-87e5-dd168679f149', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'te', 'సమర్థత స్కోర్: 100కి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a29ce78-f694-4dcc-a278-b59cbf0bae82', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'te', 'ఈజిప్ట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541061cc-0af9-437b-9e0c-6bc977af42c7', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'te', 'ఈజిప్షియన్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85461b42-baec-4722-a962-7c4f94c227e6', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'te', 'పశ్చిమ సహారా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae927a8-5d48-4566-81a9-4a167a76a6f6', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'te', 'ఎలక్ట్రానిక్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73ce9ee-3e27-483e-a32a-69392f87e881', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'te', 'ఇమెయిల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5407d430-2e69-46a6-aad6-6ecfc0e22597', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'te', 'ఈమెయిలు ఇదివరకే ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0a0ad1-c960-497b-865b-f4a3be7ac4e2', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'te', 'ఇమెయిల్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a1123f-bc5d-460f-b9f0-ad13601497d5', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'te', 'దయచేసి మీ ఇమెయిల్‌ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1297aa69-6b2d-49c3-b980-189bfae30fd0', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'te', 'చెల్లుబాటు అయ్యే ఇమెయిల్ చిరునామా తప్పనిసరిగా అందించాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cde32c-6dee-44ad-91e5-3638b01c35c5', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'te', 'ఖాళీ కార్ట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5a5993-9490-46d7-84a1-c9c5ba682afc', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'te', 'మీరు ఖచ్చితంగా మీ కార్ట్‌ను ఖాళీ చేయాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65061d59-334b-4838-8e1c-4343f0a35588', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'te', 'ఖాళీ పోషణ వాస్తవం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15addff0-ca18-424a-818c-13191ab99df3', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'te', 'ఆంగ్ల', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e450654e-1d04-4b9e-8559-bfa937fa7d83', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'te', 'ఎరిట్రియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfe5333-20ab-4963-89af-6845c6efde99', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'te', 'ఎరిట్రియన్ నక్ఫా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae0bb99-7d00-4c87-9ed4-7abb2ab0b8bd', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'te', 'లోపం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4160fd55-885e-4707-88ff-f80dc16a332b', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'te', 'స్పెయిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7687c6f1-e725-4644-ba03-2c265df65708', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'te', 'ఇథియోపియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785e5bc3-bf83-48e5-814d-65f3611a3796', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'te', 'ఇథియోపియన్ బిర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4147d0-eb7b-4d24-833a-b332d59303dd', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'te', 'యూరో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea049dea-5ae0-41cf-bbcc-0098abd71d95', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'te', 'మార్పిడి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059b4994-70a8-41de-836a-a7f8b7b6dfeb', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'te', 'ఇప్పుడే మార్పిడి చేసుకోండి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bb8ebf-29f9-48f9-89f1-05e6eec0e3e5', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'te', 'కలిగి లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248f2387-c0a8-458f-b212-72f3d79f3b55', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'te', 'బ్రాండ్ కలిగి లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878cc24e-aedd-44e7-8b8a-908f05d04cba', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'te', 'కంటెంట్ కలిగి లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e89d039-5558-4604-80b5-76a40a27505f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'te', 'లేబుల్ లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bcc588a-7334-4b30-b1ca-2359808be80c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'te', 'మేడ్ ఇన్ కలిగి లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38438056-4aeb-494b-b489-9efe8181a397', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'te', 'ఇందులో విక్రయించబడలేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a6113a-d4b6-44ee-87aa-0f3abb73fcce', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'te', 'ఈ స్టోర్‌లో అందుబాటులో ఉన్న ఉత్పత్తులను మినహాయించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c9fa0d-d0aa-49be-a46b-c818faa0a05b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'te', 'ట్యాగ్ కలిగి లేదు -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a309240-316b-407c-83e1-3a718e83f080', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'te', 'ఫేస్బుక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309eccb6-4abf-49a0-b79f-4f44214736d0', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'te', 'సభ్యత్వ ప్రక్రియ విఫలమైంది. దయచేసి మళ్లీ ప్రయత్నించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0794c9d1-790b-434c-85a3-4856d5de3916', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'te', 'ఫార్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08fd139-3203-4320-94ee-600d1825428d', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'te', 'లావు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e144f82-854b-40af-befd-ab8f7dbbfa00', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'te', 'Facebookలో భాగస్వామ్యం చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89385afb-96af-44a8-a52a-beccdac7257c', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'te', 'స్త్రీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa0ccf2-ae08-4f9a-83f1-bfcd81c44c49', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'te', 'స్థానాన్ని స్వయంచాలకంగా పొందేలా తనిఖీ చేయండి<br> (కొన్ని సిస్టమ్‌లలో, ఇది ఖచ్చితమైనది కాదు)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c8d639-d507-4b74-b594-2ff981e9f48c', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'te', 'ఫిన్లాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d87dca0-fb6a-49f3-ad6c-363003334e14', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'te', 'ఫైబర్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcf8c36-b71c-4121-b3ab-d02a21d153df', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'te', 'ద్వారా వడపోత:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fc324d-c8b4-4f32-a626-0d47c3094f1e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'te', 'బ్రాండ్‌పై శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40642cfd-abb2-4e45-b522-9b8dfbd6b09d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'te', 'కంటెంట్‌పై శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28aa6e59-0604-43c5-8d72-fb82d8e49dcd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'te', 'దీనిలో చేసిన శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adac061-684d-4e33-9863-fde5127df6a2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'te', 'దీనిలో చేసిన శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095173c1-78bd-41a6-9c1f-e9628dacccf5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'te', 'దీనిలో తయారు చేయని శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2fc85fb-37f4-4e15-9167-d809c6a20f40', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'te', 'లేబుల్‌పై శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8e0c66-47cd-4151-9c31-96b380f17b18', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'te', 'ఇందులో విక్రయించబడిన శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba227bb-5061-4f6a-8ba6-7426281e1ef5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'te', 'ఇందులో విక్రయించబడిన శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0e999c-db3f-4f0e-bb53-b9d055f010b4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'te', 'ఇందులో విక్రయించబడని శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a82f23-9132-4dd6-bee6-a6fbcdd94065', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'te', 'ట్యాగ్‌లో శోధన ఫలితాలను ఫిల్టర్ చేయండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311c0163-7553-4cec-82f6-4b5125eeee0c', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'te', 'ఫిల్టర్ ఫలితాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22de2300-dfc0-4c1f-a18c-d674061c5d16', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'te', 'ఫిన్నిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc956e3-7ef1-482b-ba9d-4402a7d09028', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'te', 'ఆర్థిక ప్రాంతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f31732a-f1db-4cd9-84c0-ff9096d1907d', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'te', 'దయచేసి ఆర్థిక ప్రాంతాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d798712a-db3e-4c54-9f22-6769f24c3090', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'te', 'ఫిజీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d465c3d-fe07-4b92-baf4-4b40cb5c9e14', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'te', 'ఫిజియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('274dd090-cf03-4bdd-9c98-36e67fae595a', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'te', 'ఫాక్లాండ్ దీవులు (మాల్వినాస్)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da353da1-dbfa-4cff-b8ba-7e4c5d1e8140', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'te', 'ఫాక్లాండ్ ఐలాండ్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e62222-406d-482c-892e-0ebf2d75e80e', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'te', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8b9c5a-f2ee-41fd-beab-2f184fa0b184', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'te', 'మైక్రోనేషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ea3825-4d6c-4f99-bd33-66f56f3c1190', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'te', 'ఫారో దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fab6fe-437b-44be-a9a0-b2a28ad9610d', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'te', 'ఆహారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a8ab72-6c0d-470b-ac3b-d370b7a67dbd', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'te', 'అడుగులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9186782f-6e4c-4273-b1c6-059499845a7d', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'te', 'కోసం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9aeccc-f949-4ef8-8b8c-9066b2e551fc', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'te', 'పాస్‌వర్డ్ మర్చిపోయాను', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('653c50a1-8137-4cdb-9095-822221de8f06', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'te', 'ఫ్రాన్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372f90e6-c5bf-4f84-89bc-c132cd498e54', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'te', 'ఉచిత', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7fb4a3-806e-416b-8f4f-7229e1ca313f', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'te', 'ఫ్రెంచ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c39737d-64d4-4ceb-aa96-644165cf99e4', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'te', 'శుక్రవారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b37dcf-1715-422e-8679-4898e3d23321', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'te', 'స్నేహితులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e461adb-c49d-44a1-84f0-56b5f11de0e7', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'te', 'స్నేహితుల సంఖ్య: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe82d385-898f-40e8-89c9-fc08999e9729', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'te', 'స్నేహం ఇప్పటికే అందుబాటులో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53250d7a-de8f-4bfb-be66-352f35d14613', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'te', 'ఈ ఫంక్షనాలిటీ మీ సిస్టమ్‌లో అందుబాటులో లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74b2427-6696-40f7-94b2-7f44944740ce', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'te', 'ఫర్నిచర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f036e3be-9027-4148-a1bf-aef092f4365c', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'te', 'గాబోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0328eebb-a200-4a8b-888f-f1befd92f006', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'te', 'గల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b09dd83-eb4c-4d2a-97f7-642a2184d278', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'te', 'యునైటెడ్ కింగ్‌డమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f436f9b4-a541-4f85-b662-f458c7e18ccd', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'te', 'పౌండ్ స్టెర్లింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b21f3c-5d43-46d6-bc29-8a023de183ee', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'te', 'గ్రెనడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d00a6e-c8aa-4797-a1ae-e4345393b37a', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'te', 'జార్జియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb91c996-16f8-4a47-a088-324d36fd1277', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'te', 'జార్జియన్ లారీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177d6779-63c5-4bbf-b6db-c41ee4b0fe95', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'te', 'జర్మన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b552df-7611-4dba-a370-25a4fa719d0c', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'te', 'పొందండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cdf900-0d0e-4e32-baee-52af30295be8', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'te', 'ఫ్రెంచ్ గయానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bfc8bd-f40e-4731-9058-682c826e54bc', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'te', 'గ్వెర్న్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf74df94-e3ac-4f92-aea1-3814550cdc69', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'te', 'ఘనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d6fee0-cc0a-440d-bcb3-e8176bc267a7', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'te', 'ఘనాయన్ సెడి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d318b-68f9-497f-82d7-6c85d0da6053', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'te', 'జిబ్రాల్టర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27e4e24-ac59-4a5e-9dcd-93ac9720c2cf', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'te', 'జిబ్రాల్టర్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1319e3cb-dc31-40a8-b140-8a424ccd2bfc', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'te', 'గితుబ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a63ff4-2235-4a76-bf34-781a568b4745', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'te', 'గ్రీన్లాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6065b1-ecaa-4c9b-8a69-393bde59e673', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'te', 'గాంబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d693ee20-c85e-4266-90cf-a723b6df5ffa', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'te', 'గాంబియన్ దలాసి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9734a91-176c-4497-a6ab-1508b4c433d5', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'te', 'గినియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff03704-7e6c-46a5-b6f6-cd30a454173f', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'te', 'గినియన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87762461-d73d-4960-b46b-db806b9f6340', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'te', 'మీ ప్రస్తుత స్థానానికి వెళ్లండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfb0d87-c257-41c3-8817-866d03360c8e', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'te', 'బంగారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8d4f4e-be70-49a3-9106-7c2b2c02608e', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'te', 'గ్వాడెలోప్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90eaa31-e908-44f9-a391-813b82c888f5', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'te', 'ఈక్వటోరియల్ గినియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81fd434-38a1-4205-bfd4-cc6349f92ef5', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'te', 'గ్రీస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85344a54-2002-49be-a56a-3245619c9db1', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'te', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88bc916c-104d-4b1c-b24d-e56a91d3497a', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'te', 'గ్రాఫ్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14388258-4e05-42eb-9f95-a916f7b40f4c', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'te', 'గ్రీకు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dafa4395-2b3d-4767-b837-4204ff243f5a', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'te', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a223ab66-fa08-4407-81f4-8a5f79211379', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'te', 'తెలియదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a212960-1752-4d7b-833b-12fa65611dd2', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'te', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94d45b7-a54a-4564-9c98-3bac4cffffa6', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'te', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea238d1-fee6-4ee8-9932-5a6200986fb6', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'te', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99b838e-d06e-4645-b068-2efb7a91e7d7', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'te', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f2d31d-e554-4330-b420-f69685753927', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'te', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c713d0b1-f2e8-4791-8c3e-5707868b87d4', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'te', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b31d98-bf72-446e-bab3-9224407a6015', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'te', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8f110b-6c66-4d30-baba-fa876131e87e', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'te', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d52c37-00ad-42d1-b1b6-931790a2d5e5', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'te', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efe3c88-ef4a-4083-b676-af2f841aea60', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'te', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd75f5e8-9a02-424f-a1ee-92c887b54a43', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'te', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972a617c-a96d-4551-81bd-8179d9d8f21f', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'te', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6baeb7fc-19cf-4657-b7b8-31eb1e8b0281', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'te', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb02568-7226-4f7b-b94f-f025e117332f', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'te', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c557bbe5-3406-4f94-85f3-753877c559b0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'te', 'దక్షిణ జార్జియా మరియు దక్షిణ శాండ్‌విచ్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88bd641c-4e2e-4e06-afbc-e2e2357c87a9', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'te', 'గ్వాటెమాల', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35724190-e384-4a83-90f8-d8a0644645f6', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'te', 'గ్వాటెమాలన్ క్వెట్జల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f6d840-da9a-4f01-ab99-6b089ef8ca91', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'te', 'గ్వామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec3b8f6-625f-4291-ae1c-56f0e5947982', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'te', 'గినియా-బిస్సావు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5870069b-a904-4fa6-942b-d8e515b2390b', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'te', 'గయానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fb5a40-0cda-4a39-925c-951ca0de9253', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'te', 'గయానీస్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adadb993-78b9-459f-ba18-92b3963d1c75', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'te', 'ఆరోగ్యం మరియు అందం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdb4074-730c-4241-bad4-0efea650650a', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'te', 'ఆరోగ్య స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e569af91-6a1d-4294-942d-eedeb0ddbd96', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'te', 'ఆరోగ్య స్కోర్: 100కి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feacbf6b-1eda-4cc5-839f-978f8c60e599', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'te', 'ఎత్తు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc565ed-ffbb-4f69-a45c-77f0b4951473', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి ఎత్తును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b475e65-2055-43de-92f9-0c2771c6f76d', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'te', 'మనం ఎంత ఎక్కువ మందిని చేరుకోగలిగితే అందరికీ అంత మంచిది. దయచేసి అప్లికేషన్ నామకరణం లేదా కంటెంట్‌ను అనువదించడంలో మాకు సహాయం చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed10b1f-4cbf-4a5c-bc44-03e4f4266f00', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'te', 'ప్రకటనలు కనిపిస్తాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254d66ad-dd07-4eca-9071-a543849c5335', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'te', 'బార్‌కోడ్ స్కానర్‌ను దాచండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53b109d-e166-4920-9d95-2ab77b90cd67', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'te', 'పాస్వర్డ్ను దాచండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfc8d19-e9db-4dad-a130-ec8df8244321', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'te', 'హిందీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff9c437-08fb-4c96-b274-a6e3dc544389', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'te', 'హాంగ్ కొంగ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd97f69-8865-4888-ac4b-f0f12eb52d15', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'te', 'హాంకాంగ్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8808e55-f301-4664-bd0f-cfd617d1abf7', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'te', 'హర్డ్ ఐలాండ్ మరియు మెక్‌డొనాల్డ్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad0ef19-9948-4514-b401-08e468e1873b', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'te', 'హోండురాస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44525d7f-a3d5-4c34-9ca8-969e78e4eab3', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'te', 'హోండురాన్ లెంపిరా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f287be-e5e8-48e8-8ec5-1cc48441e08f', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'te', 'ఇల్లు మరియు తోట', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e37f162-58fc-4f18-9b4e-3d9bc5614f29', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'te', 'క్రొయేషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811e67bf-881e-449a-8b58-342d61c54232', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'te', 'క్రొయేషియన్ కునా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1729e4-f8d5-4688-9bac-80457019bf8f', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'te', 'హైతీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e72590f-2af7-42d7-a45c-2d4b323f596c', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'te', 'హైతియన్ గోర్డ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d9319b-ef9b-4a89-a3ee-23956523b840', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'te', 'హంగేరి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7296f167-6757-42f6-b118-54cd4d05c559', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'te', 'హంగేరియన్ ఫోరింట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39026198-fbe9-4473-a462-a2fd64e48fa1', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'te', 'హంగేరియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba922f97-66e9-4a99-a8f0-fa20dc73ee87', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'te', 'ఇండోనేషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb715be-1172-4c52-bf2d-84270a7a3b73', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'te', 'ఇండోనేషియా రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad5d83a-c467-403e-b2bb-727948e08df7', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'te', 'ఐర్లాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b677d4e8-5a72-42fe-8f79-a8e1baa4acf6', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'te', 'ఇజ్రాయెల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e151e31-cd8c-42a4-a006-d8fcb69ce722', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'te', 'ఇజ్రాయెలీ షెకెల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2ca3c0-9915-47c7-a022-8ba46d967d43', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'te', 'ఐల్ ఆఫ్ మ్యాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2992d2dd-915f-4904-ba0f-2fc3ef08f36b', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'te', 'చిత్ర ఫైల్ చాలా పెద్దది. మీరు {0} MB వరకు ఫైల్‌లను అప్‌లోడ్ చేయవచ్చు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e513124d-77ef-4396-890a-4d8db2aebfe0', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'te', 'ఇమేజ్ ఫైల్ రకానికి &#39;{0}&#39; మద్దతు లేదు. దయచేసి వేరొక చిత్రాన్ని అప్‌లోడ్ చేయడానికి ప్రయత్నించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790c165d-4464-4840-b1ec-931c3a45f39b', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'te', 'చిత్రం id', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c9e845-80a9-4f8b-beb2-6f7dd091ece4', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'te', 'చిత్రం చాలా పెద్దది. ఒక ఇమేజ్ ఫైల్, గరిష్టంగా 1 MB వరకు అప్‌లోడ్ చేయవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd42805-4e0f-43a8-9cb7-ae005e69dd96', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'te', 'చిత్రానికి మద్దతు లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c73a7c-b9a3-42eb-bf17-08cd9435b100', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'te', 'చిత్రాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5d7641-bf8c-4dfe-8a54-28fe5cec3e7b', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'te', 'ఇంపీరియల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83dee15a-fbf2-44a1-80bd-cc9641511f3b', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'te', 'భారతదేశం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eed83c7-4e5e-4c5c-935c-1e99f77115ef', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'te', 'లో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826bdfc7-8951-4ee4-bf0e-93f18d6d0bd7', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'te', '+ కలిగి ఉంటుంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6e5bef-9934-47b7-b59f-3cdb8f845bc8', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'te', 'బ్రాండ్ + కలిగి ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5298761f-3804-46b4-b649-392c456440ee', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'te', 'కంటెంట్ + కలిగి ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512770b3-a980-4901-9928-eca3c02cb94a', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'te', 'లేబుల్ + కలిగి ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef1d009-e744-40dc-8640-3bfa763f7ffe', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'te', '+ లో తయారు చేయబడినవి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351b71a3-a6fd-4e06-9fb3-f3e3490ff2e2', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'te', '+లో విక్రయించబడిన కలిగి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecec1774-8f66-4515-827d-e658ca999513', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'te', 'ఈ స్టోర్‌లో అందుబాటులో ఉన్న ఉత్పత్తులను చేర్చండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965a4f77-d243-48e4-a12d-6923e861dc26', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'te', 'ట్యాగ్ +ని కలిగి ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d42d19e-dcb7-463d-9ab8-1389ce08b40c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'te', 'ఇండెంట్ పెంచండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8995ff26-e864-4f5d-b7b5-d097f2cdaa5c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'te', 'పరిమాణాన్ని పెంచండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6533c5c9-e986-4cbf-a291-9810414848a7', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'te', 'ఇండెంట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee30b1a-5635-4c69-a9c5-d95ee4405ae3', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'te', 'ఇండోనేషియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc52ab5-b387-4113-9519-b130fe7bceb4', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'te', 'భారత రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45231b14-6c23-4bf3-b2d8-802b8346cd91', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'te', '{1} ద్వారా {0}న సృష్టించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e6c890-e77c-4af1-a7b9-58a14225057e', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'te', 'సూచనలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4bfe6e2-11a9-495e-9306-edf5830ff565', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'te', 'సూచనలు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de022648-2c9d-44e9-8b92-f23389bb8bf0', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి సూచనలను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48fd483-a521-48d7-b071-b675febd8934', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'te', 'తగినంత నిధులు లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cd3dfb-92bd-49cd-beb2-74f1ed1be932', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'te', 'తగినంత నిధులు లేవు. దయచేసి సభ్యత్వ ప్రక్రియను పునఃప్రారంభించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fccf5c4-a08c-482f-a992-b069e1e5f422', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'te', 'చాలీ చాలని సౌకర్యాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0bbb43-87de-402e-9d5a-f1dcb6b3e906', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'te', 'చెల్లని పుట్టిన తేదీ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d87666-495b-426b-9c79-1c07be5ad2f7', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'te', 'చెల్లని క్యాప్చా అందించబడింది. దయచేసి మళ్లీ ప్రయత్నించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffd9b88-5f2f-4816-8965-6e5ab96f9df5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'te', 'చెల్లని దేశం అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bb599e-efba-40fd-ac94-1146ae20d696', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'te', 'చెల్లని కవరేజ్ ప్రాంతం అందించబడింది. కనీసం 3 పాయింట్లు తప్పనిసరిగా నిర్వచించబడాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1418c266-5388-4e24-9879-0cc23e3ceac9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'te', 'చెల్లని రోజువారీ విలువ శాతం అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d6fb64-7836-44e0-9915-ce69ec9b7244', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'te', 'చెల్లని ఇమెయిల్ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b635c77-78e7-4320-8288-24aa51d37571', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'te', 'చెల్లని భాష అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172e3605-fd74-4df1-bded-d63201e3b10f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'te', 'చెల్లని నిమి / గరిష్ట విలువలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddef32e9-d684-42c0-b4d1-0db0d715c9d6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'te', 'చెల్లని ప్రారంభ గంటలు అందించబడ్డాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9260d2b-3331-4c35-b4a3-e1d5f26aca3d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'te', 'చెల్లని పాస్‌వర్డ్ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0e00c8-0c37-41c3-a473-b80ff40dfc86', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'te', 'చెల్లని ఉత్పత్తి ఐడి అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673994dc-e192-4035-b935-479e8574c311', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'te', 'చెల్లని అభ్యర్థన', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd4776fb-5c50-42d3-a55a-2f6899ea73b0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'te', 'చెల్లని సెక్స్ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d869bc-0a4a-4a98-a735-560ec1cff7b1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'te', 'చెల్లని పన్ను ప్రాంతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f91d12c-1e0f-4195-af63-f57c12a3d723', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'te', 'చెల్లని యూనిట్ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d095c8-15c9-4ca7-9dbf-c0c59da91040', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'te', 'చెల్లని వినియోగదారు పేరు అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9cb2b0-6b1f-4959-be1d-eb2d7a2fda21', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'te', 'చెల్లని వినియోగదారు పేరు లేదా పాస్‌వర్డ్ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef355a45-bb35-44db-8b6b-5ebd7f3c5973', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'te', 'చెల్లని వినియోగదారు పేరు అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234339e9-386d-4ec2-b049-638110d0d239', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'te', 'చెల్లని విలువ అందించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb835dc-5a16-4edc-90ff-1169630d56c1', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'te', 'బ్రిటిష్ హిందూ మహాసముద్ర ప్రాంతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fe2424-67c7-4303-a344-5b51bdac9a15', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'te', 'ఇరాక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95552906-561b-47a2-b969-4b1c165b6de7', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'te', 'ఇరాకీ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64de4a4-94de-4af5-9930-116b5711f1a1', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'te', 'ఇరాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9bb12d-758d-45da-804c-970d8ed5b1aa', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'te', 'ఇరానియన్ రియాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109e15d9-0100-4308-a535-841060c26b99', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'te', 'ఐస్లాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236895e0-ccd3-42f4-99e1-810755785bfa', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'te', 'చురుకుగా ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3cb2e4-a943-482c-bf1a-704e8ff4b975', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'te', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2022e7f5-ac64-46d1-b544-f5c3a4b8b4d2', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'te', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c76333d-2e77-4c46-859d-2775c05bd7a9', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి చెల్లుబాటు అయ్యే ఇంటర్నేషనల్ స్టాండర్డ్ బుక్ నంబర్ (ISBN)ని అందించండి. ISBN అనేది 10 అంకెల సంఖ్య, సాధారణంగా పుస్తకం వెనుక ముద్రించబడుతుంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ac0d0c-c079-4752-b482-0e6b6cb8621c', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'te', 'నిలిపివేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752b6367-7ff0-486a-a93c-b7451b81e2df', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'te', 'నిలిపివేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5387cf46-1832-4f4b-b99f-f8209e9a107e', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'te', 'ఐస్లాండిక్ క్రోనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58be182d-dd29-4130-8715-18401e2ccd8e', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'te', 'ప్రధానమైనది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098aed55-5d61-4bfc-9b6b-a30c75b063a7', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'te', 'థంబ్‌నెయిల్‌లో చూపాల్సిన చిత్రాన్ని గుర్తు చేస్తుంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8fe1a58-fbba-4ce3-b294-37f4811c757c', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'te', 'శాతం %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c05d90e1-0da9-4fad-9ee0-7da06e9eb0d4', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'te', 'పన్ను శాతం విలువ అయితే మాత్రమే ఈ పెట్టెను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592f6ffb-ef37-4985-b1d4-52b20902e693', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'te', 'మూసివేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52661aa-82a9-4e3a-bd09-78a3d6f34661', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'te', 'ఈ రోజు దుకాణం మూసివేయబడిందో లేదో తనిఖీ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652271c5-6a00-4c5a-a209-786a40de7537', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'te', 'తెరవండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81039b08-c942-4b93-b1b7-dd54a2bb68c1', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'te', 'సమస్యలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1651c572-6328-4097-ada2-ae635b9ce1e2', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'te', 'ఇటలీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768da024-154f-4672-a273-64e9c8a550b2', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'te', 'ఇటాలియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2598ae2-f216-41d2-899f-3edf25cfaf14', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'te', 'జపనీస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384e4ec6-d2a5-4c5c-83de-27c46a3caf6d', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'te', 'జెర్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79dfd7be-8d9f-438c-ad67-e768bc3867de', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'te', 'నగలు మరియు గడియారాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00a7ace-f3b8-43cf-9180-94d37819a8da', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'te', 'జమైకా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9763e128-5d42-43aa-a933-4388edf1a8fe', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'te', 'జమైకన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a346180d-ffbd-4701-bb74-d03cf726f3df', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'te', 'జోర్డాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba1f6fd-1ded-4d54-99c7-eabcbd2c4c9d', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'te', 'జోర్డానియన్ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6edda9-2caa-4b23-b69d-22d3725834ed', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'te', 'జపాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a6773d-2869-419d-8850-c74705e76a6b', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'te', 'జపనీస్ యెన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda7ffd3-c8f0-4f28-8eb9-a60806c2f6ad', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'te', 'ఎక్కడో తేడ జరిగింది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ce0438-c95c-4b60-8a8f-3d92c5bd7e90', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'te', 'కెన్యా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a7acf0-5e68-4792-92c1-ea226e99ecb2', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'te', 'కెన్యా షిల్లింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1a6e6a-2f08-4bbc-b165-c388ac7115e2', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'te', 'కీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4365941a-657f-42f8-800f-1fe0eb80bb1b', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'te', 'కిర్గిజ్స్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2878c9-60db-430d-9695-167528ed2258', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'te', 'కిర్గిస్తానీ సోమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15700a4-67a3-410b-9f09-5681d9d284b0', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'te', 'కంబోడియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a20dea1-8652-456e-9893-e15a8cd26de9', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'te', 'కంబోడియన్ రీల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbc2327-a8ab-4a9e-ad2d-52059865c7ca', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'te', 'కిరిబాటి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a01358-acac-494d-aedf-6d0354ce59f4', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'te', 'కిలొగ్రామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3fd80e-7d1d-4ccb-93da-f997b7cb4168', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'te', 'కి.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b67152-b5a6-429c-a6ee-2f52be507bc6', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'te', 'కి.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de70cc73-96b6-41e2-85cb-e6bc54e6c4a2', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'te', 'కొమొరోస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b3a581-f996-49c2-9d8a-2a5b55ac4ad5', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'te', 'కొమోరియన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b07b5e7-f6bd-4a1c-89ef-576fdd4889cc', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'te', 'సెయింట్ కిట్స్ మరియు నెవిస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0b915d-6744-4434-b6d8-343553d8abb4', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'te', 'కొరియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83b9da7-a6ee-43e3-924c-3b3d6cfa8068', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'te', 'డెమొక్రాటిక్ పీపుల్స్ రిపబ్లిక్ ఆఫ్ కొరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f480c4b-0ab0-40a0-b7da-094951eac8ce', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'te', 'ఉత్తర కొరియా వోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b249414-84c4-47e9-9053-f8118a54119e', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'te', 'రిపబ్లిక్ ఆఫ్ కొరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc2cedf-66fd-421f-b97e-413fe77e5e18', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'te', 'దక్షిణ కొరియా వోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6a90e4-9979-4adc-884d-fdc3a1d32efe', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'te', 'కువైట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4afb6a1-2222-4b52-970e-89fe313aacb4', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'te', 'కువైట్ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7b793e-154c-42c2-8b37-465feed943b7', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'te', 'కేమాన్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae326b56-fc30-4375-bf3a-967c838a1b3e', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'te', 'కేమాన్ ఐలాండ్స్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407081fc-f080-464f-911b-30536cd30b73', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'te', 'కజకిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27336807-f8bb-471b-bfc4-e301b5fd7980', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'te', 'కజకిస్తానీ టెంగే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f45af76-908d-4f19-80d5-a705ca4f6ee0', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'te', 'లావో పీపుల్స్ డెమోక్రటిక్ రిపబ్లిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1ab452-8068-47da-8bc1-9b70226a6faf', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'te', 'లేబుల్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976e1f6c-f7c2-4478-a566-473b4a1cb1a2', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'te', 'లేబుల్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27f8a21-d2a3-48fd-af20-ae67806929de', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'te', 'అవసరమైతే, దయచేసి లేబుల్‌లను అందించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fb36c1-9b9b-4774-8df1-cc4346e5100d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'te', 'లావోషియన్ కిప్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0c360e-541d-4dee-a433-5d87a288ad9b', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'te', 'భాష', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94578b28-164d-4f00-8563-22f9c9764e55', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'te', 'దయచేసి ఒక భాషను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9679dea-b666-4de6-b58d-30a1431892c2', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'te', 'భాష మార్చు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ababc8f-f517-4f0f-8176-3e2d7a441b11', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'te', 'ఆఖరి సారిగా చూచింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545b32de-fbd1-45e9-991f-b6501a627e3a', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'te', 'న నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c12273c-724f-443e-a372-715e77b2c913', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'te', 'అక్షాంశం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e0bb9b-50e9-47cb-867b-fe83f1a25384', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'te', 'అక్షాంశం తప్పనిసరిగా -90.0 -&gt; 90.0 విరామంలో ఉండాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf5df93-8328-4219-8f1a-15d167de339d', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'te', 'లెబనాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e0c21b-f1fc-443b-b423-2d71d2d439ea', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'te', 'లెబనీస్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a30449-3a43-4d5c-a416-4ac97073b544', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'te', 'సెయింట్ లూసియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ddba67-a13a-4912-8501-1be1b11129e0', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'te', 'సెంటీమీటర్ (సెం)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6d3d32-77db-4cc6-8769-1293b2bad39f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'te', 'పొడవు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774a381b-aa14-4481-8902-5c5aa2a7b12f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి పొడవును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6f0e1a-3321-47a6-a41f-0560dfa2f91e', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'te', 'రద్దు చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1f732e-9e59-4fea-a557-2be0cff93948', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'te', 'అన్నీ క్లియర్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a7e35c-7445-4d5b-84eb-ec80923e658d', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'te', 'తీసివేయడానికి ఒక ప్రాంతంపై క్లిక్ చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da382109-1260-4a41-b03d-4fd5a390bfc5', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'te', 'డ్రాయింగ్ ప్రాంతాన్ని కొనసాగించడానికి క్లిక్ చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5046e33-75a3-4638-bb70-0437f271645f', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'te', 'కవర్ ప్రాంతాన్ని గీయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b2d7dd-fe1b-412f-9c4c-8bb23efabf91', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'te', 'ఈ ప్రాంతాన్ని మూసివేయడానికి మొదటి పాయింట్‌ని క్లిక్ చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2b6fbd-f838-4857-b255-c92dd0b51afe', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'te', 'ముగించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db47672-5eaf-4214-9bf0-29b16bb20a67', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'te', 'ద్రవ ఔన్స్ (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da776da4-28d8-43f5-825c-33ab285940bf', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'te', 'తీసివేయడానికి ఏమీ లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4cc441-eaa9-4994-a046-373dbdfd8843', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'te', 'అడుగు (అడుగులు)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f26a2bb-8b9e-4d46-abd7-7575764dd7e0', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'te', 'ప్రాంతాలను తొలగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55bd4242-cb07-420c-8193-a3bdef4fdbb1', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'te', 'సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746b5373-c6fc-4f2d-ac96-d627f9dc43ca', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'te', 'డ్రాయింగ్ ప్రాంతాన్ని ప్రారంభించడానికి క్లిక్ చేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8935299-3cd5-407a-8372-fc2efa2995c2', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'te', 'చివరి పాయింట్‌ని తొలగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a7ce78-f6b1-4f97-94a8-004ca7146904', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'te', 'గాలన్ (గల్)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0ab21e-decf-4351-8d2a-b5818abe9017', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'te', 'గ్రాము (గ్రా)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb53455-8929-4749-a07c-795897c4982b', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'te', 'లిచెన్‌స్టెయిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b31297-927a-4bc6-90e8-e2df01a946ab', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'te', 'అంగుళం (లో)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f75f05-24b5-4085-8af5-f98c552c9267', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'te', 'లింక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a67346-3d35-47a4-902d-b93fdee8b5e8', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'te', 'లింక్ 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2d0c60-536f-4627-ad76-88a8c47c0975', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'te', 'లింక్ 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190996ee-e1e6-4394-80a2-6ad0b65fafc7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'te', 'లింక్ 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d64e99-003a-4549-9d4f-51c508745866', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'te', 'లింక్డ్ఇన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1dbd57-e433-4956-b988-e446f2d32954', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'te', 'లింక్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a331f2-5924-4f5f-a44f-1cf6de3fdf5a', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'te', 'లింకులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8474aa9-ceef-40bc-bf85-a9a645ecd922', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'te', 'దయచేసి చెల్లుబాటు అయ్యే వెబ్ చిరునామాను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16e5b0e-21d6-4ef5-b7a6-a80670bea5dd', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'te', 'మద్యం మరియు టబాకో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7cb3f2-87e7-4aa6-80f3-2f87e62180fe', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'te', 'జాబితా పేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13713c6-f8a3-454c-9501-31f3d5275a66', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'te', 'జాబితా పేరు ఖాళీగా ఉండకూడదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98fa8efe-6b85-4f96-9abd-02dfa9238fa4', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'te', 'కొత్త జాబితా పేరు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542f142b-7cf7-4620-bf7e-a745f20fdbe4', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'te', 'ఎల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0ec873-91fa-42a1-8537-716fdeecd04c', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'te', 'లిథువేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773f72cb-50f6-4325-b579-9f2d6446e4ce', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'te', 'లింక్డ్‌ఇన్‌లో భాగస్వామ్యం చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e02dbf-ce61-42b0-a2b7-daa67f595911', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'te', 'శ్రీలంక', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea842a5f-9b31-4d15-aa9b-49977d912ca8', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'te', 'కిలోగ్రాము (కిలోలు)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('700a41dc-9cd0-4dbe-90fd-f0d7e0e6ff56', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'te', 'కిలోమీటర్ (కిమీ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9bee36c-7aab-43fa-8e4a-c7a3ef826142', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'te', 'శ్రీలంక రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168bd1aa-a91c-4074-bf84-f78a5bdfbc52', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'te', 'లీటర్ (ఎల్)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14a68510-22de-4df3-961c-8edecdc892dc', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'te', 'మీటర్ (మీ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f056137f-e3db-4ef9-8a91-ff2cbaa32971', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'te', 'మైలు (మైలు)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9467473-0277-4e3a-9902-93c0bec77372', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'te', 'మిలిగ్రామ్ (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8005da8-3ad2-4a31-ac16-4b0096cac4bd', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'te', 'మిల్లీలీటర్ (మి.లీ.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb04b640-21b9-4caa-a33c-ab2863993bef', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'te', 'మిల్లీమీటర్ (మిమీ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ffa134-9019-4289-9b3f-c4f96dd926a0', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'te', 'షాపింగ్ జాబితాను లోడ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4887a167-03e6-48e8-a228-512f6330251c', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'te', 'భాష కోసం అనువాదాలను లోడ్ చేయడానికి ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a8f5956-3e68-4f11-83a3-c8e4779c1391', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'te', 'లొకేల్‌కు మద్దతు లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd66688c-8c6e-4427-8267-7e83cd9f655d', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'te', 'స్థానిక పన్ను', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ccc0db6-3b36-4307-a466-bfdd56175aa7', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'te', 'స్థానం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde1ccef-5612-4fa6-b3a5-7b57e2a9c8f3', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'te', 'స్టోర్ స్థానాల్లో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5082e56-c18a-4a24-8d5f-1224f72b32cc', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'te', 'రేఖాంశం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab45de1-53c1-4093-836b-c9397aaf98df', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'te', 'రేఖాంశం తప్పనిసరిగా -180.0 -&gt; 180.0 విరామంలో ఉండాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1dd823e-a7a7-44a9-8fda-2bb94db0b685', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'te', 'ఔన్స్ (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44320bfa-c3a5-46d5-b412-1d12191b8c75', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'te', 'పింట్ (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf4b37b-e0a9-4830-9fb9-dd9280d59e20', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'te', 'పౌండ్ (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5660801-15cc-495e-8549-848f8e5868fb', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'te', 'క్వార్ట్ (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e290d6e8-2efa-4a3d-9887-d2ac2db89fc0', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'te', 'లైబీరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538eaa56-4fb0-435a-a476-bada20e6cd62', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'te', 'లైబీరియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d0411d-2002-4a62-9290-0c1f37816351', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'te', 'లెసోతో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7f52de-5de3-4664-b874-724822166b3e', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'te', 'లెసోతో లోటి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5a1be7-21c7-4635-bb9f-718a89975342', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'te', 'లిథువేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ac84fb-d52b-41ac-82fc-6aaf0c6c859b', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'te', 'టోన్ (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa240797-7025-408e-87eb-db3a498f4382', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'te', 'లక్సెంబర్గ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754b49d8-27d2-4495-a247-cd84b7267a70', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'te', 'లాట్వియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c137891-32b5-4250-9ed4-44d24e24d65f', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'te', 'లిబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad59867-cc58-4401-9290-d8daf951637b', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'te', 'యార్డ్ (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b6a319-3813-47d9-a8d3-f8ce6cc5bb4c', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'te', 'లిబియా దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9596b2d-431f-426e-beb3-22d26394891f', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'te', 'మొరాకో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9296f922-b304-4926-9abd-5533fe5eeb88', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి దేశంలో తయారు చేసిన దాన్ని అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465db677-cdc8-4737-a206-af4a8b6aa2ae', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'te', 'మొరాకో దిర్హామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19656a44-36c4-4d6c-989d-768ead82a1d5', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'te', 'పురుషుడు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1f4cdb-b28d-48d3-a258-6fc1508f0374', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'te', 'నా ప్రకటనలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a535d45-140f-452d-93b9-f06c68608390', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'te', 'షాపింగ్ జాబితాలను నిర్వహించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260dcde3-68cc-44fa-974a-eb41cdd31e9a', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'te', 'క్రెడిట్‌లను నిర్వహించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff49bbd5-a179-4412-a5bf-2c9cf3a8e005', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'te', 'వినియోగదారులను జోడించండి / తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ded4a64-2543-4811-a205-9067c06e86d2', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'te', 'షాపింగ్ జాబితా కోసం వినియోగదారులను నిర్వహించండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e761ad1-7655-4aa7-8047-3291df45546e', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'te', 'షాపింగ్ జాబితాలను నిర్వహించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d870e0a6-1300-485f-96e3-ab9f3d0fe698', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'te', 'పన్నులను జోడించండి / నవీకరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b3913e-7e2f-45d8-96cd-88d07f959caf', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'te', '{0} కోసం పన్నులను జోడించండి లేదా అప్‌డేట్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2997537a-212d-4eeb-b19a-287bd84d7faf', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'te', 'మ్యాప్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e8da20-d508-4f58-809e-f00196d50552', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'te', 'గరిష్టంగా ఇష్టపడే కరెన్సీలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06af3330-753c-4e55-9298-d103e3c786aa', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'te', 'మీ స్థానం నుండి గరిష్ట దూరం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed10e92-a272-4538-9eed-61cb9fcc81ed', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'te', 'గరిష్ట...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b86e884-7569-4aea-970a-5d43c2a80955', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'te', 'గరిష్ట ఎకో స్కోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7acc32-88d0-4295-af20-6765e0dc5ff9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'te', 'గరిష్ట...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebf3bfa-0b17-4d57-b7aa-723c4d5335e7', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'te', 'గరిష్ట సామర్థ్య స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd008d36-8473-4b85-a160-7b71773302ac', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'te', 'గరిష్ట...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d3724de-4421-4027-90db-f739385313f4', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'te', 'గరిష్ట ఆరోగ్య స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83251b49-d796-4e3f-be7c-81121a4788f5', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'te', 'గరిష్ట ధర...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1197fe-552a-47b1-927a-1506c4370cf7', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'te', 'గరిష్ట ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35626f3d-8f0b-4743-9f18-af16c49ef705', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'te', 'గరిష్ట...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c321249-1060-471a-bb81-a864736d3894', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'te', 'గరిష్ట పరిమాణం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ac4be0-9064-44c2-b3e9-ce4bcf0205a5', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'te', 'గరిష్ట రేటింగ్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424beac5-9834-4b2a-bd55-9c60cdceb54d', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'te', 'గరిష్ట రేటింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3022320d-ab22-43f5-b887-a7ce2f8a71c8', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'te', 'మాక్స్ యాజమాన్యంలోని షాపింగ్ జాబితాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dc1f38-d871-4ed5-8e9b-c239a26db93b', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'te', 'స్వంత షాపింగ్ జాబితాకు గరిష్ట వినియోగదారులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9b9795-e92d-40de-9b03-0f2a37dff2bc', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'te', 'మొనాకో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553f9bef-8637-450a-9eba-96cc42106209', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'te', 'మోల్డోవా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9415b469-9652-48e7-a80c-94af81c3cb22', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'te', 'మోల్డోవన్ లెయు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378484a1-1c26-4b02-8a7e-031e3a112ed1', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'te', 'మోంటెనెగ్రో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dda1344-034c-48cf-80d2-9228ad0b43e7', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'te', 'సందేశం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3922378b-b5b8-478d-ae08-aed5380f4a6f', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'te', 'సందేశం...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac21fb7-b825-46b2-b54a-33ac01257dbc', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'te', 'మేము మీ సందేశాన్ని సమీక్షిస్తాము మరియు వీలైనంత త్వరగా మీకు ప్రత్యుత్తరం ఇస్తాము.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7726d0-8bf2-4246-9ae8-24fed8da15d9', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'te', 'సందేశం పంపబడింది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41edd7e7-0c3c-4ad8-b653-3e3048e19ec2', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'te', 'దయచేసి సందేశాన్ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47666b67-bd72-43ad-98a2-7365cbb01d84', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'te', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1f6e60-5144-46ea-9b27-616a6c32b914', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'te', 'మెట్రిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819ba053-0831-4ff0-ac8a-9bff180607e9', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'te', 'సెయింట్ మార్టిన్ (ఫ్రెంచ్ భాగం)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0480f8f-1b3f-4fcf-bba3-6898f984cbf4', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'te', 'మడగాస్కర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cd8fe4-cc97-4cec-8d1c-2f02bc9ab604', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'te', 'మాలాగసీ అరియరీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a5bc4bd-ae2d-482f-a8b1-5d0fa49cc91d', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'te', 'మార్షల్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9e6c98-6bdb-4996-bb8d-c8dc3282955a', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'te', 'మై', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396bfeff-a8fb-4850-b72a-edad6fba2f1d', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'te', 'మై', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e980f92-1278-448f-b599-a6a4539fe4b5', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'te', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47bcbbd-85ba-4d3b-8f58-9b464dc9c283', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'te', 'మి.లీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85eef895-9185-49ed-b959-effb42ad03b4', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'te', 'మి.మీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b33da47-c380-4275-89be-42c00c70c13c', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'te', 'ఎం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba15e6e-ef88-4320-9f82-ee93906bc449', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'te', 'నిమి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ac4d92-a44c-4914-8a75-cb17a14eea6f', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'te', 'కనిష్ట ఎకో స్కోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c144603c-75c0-4147-ad0f-dc3e4f898d34', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'te', 'నిమి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29d075d-5023-4e17-9afd-dc11d4b3ab21', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'te', 'కనిష్ట సమర్థత స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb1615a-cb57-4583-bc89-b59d8a568afc', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'te', 'నిమి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9911faad-0334-423f-9d3c-23cdf96d3ccf', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'te', 'కనిష్ట ఆరోగ్య స్కోరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c620708d-f6d2-4458-9116-7989b10a9669', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'te', 'కనిష్ట ధర...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0d930a-4852-4178-b395-3425ff1ed8e5', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'te', 'కనిష్ట ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba13dc71-5966-4da1-b9a8-7e5741226141', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'te', 'నిమి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6c51c9-e2db-4574-ac7b-3d111f73a73d', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'te', 'కనిష్ట పరిమాణం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50cc7bc-66d6-48a3-9f01-1381d9c8c986', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'te', 'కనిష్ట రేటింగ్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fa879b-1e0a-469b-840c-7fa69b4e3304', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'te', 'కనిష్ట రేటింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46767738-98bf-4b97-bedc-2a99823e1875', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'te', 'నిబద్ధత సందేశం లేదు. దయచేసి మళ్లీ ప్రయత్నించే ముందు నిబద్ధత సందేశాన్ని జోడించండి!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7ab684-9c40-4931-a3cf-69d9df9654a2', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'te', 'కోఆర్డినేట్‌లు లేవు. ఉత్తమ అనుభవం కోసం దయచేసి మీ బ్రౌజర్ స్థాన సేవను ప్రారంభించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5692f2ca-1e37-4bad-86c4-847d24e6a70d', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'te', 'మీ ప్రస్తుత స్థానంలో UPC: {0}తో ఉత్పత్తికి సంబంధించిన రికార్డు లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f309480-1333-42f0-8e12-5fd1717dae16', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'te', 'పోషకాల పేరు లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a15c3f-ff19-4f88-86ce-d1b3f5549cb5', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'te', 'పోషకాల విలువ లేదు: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b233ca6-7c84-4819-be61-0e94057f6929', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'te', 'పోషక విలువ యూనిట్ లేదు: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91246cc8-434b-4ddf-a634-ef99e841d637', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'te', 'మా సిస్టమ్‌లో UPC: {0}తో ఉత్పత్తికి సంబంధించిన రికార్డు లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e7f7c7-adcb-4f84-baa7-407748f0716b', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'te', 'మా సిస్టమ్‌లో ISBN: {0}తో ఉత్పత్తికి సంబంధించిన రికార్డు లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c298406-4326-4c89-b405-92b657bf0872', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'te', 'ఉత్తర మాసిడోనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4221af9f-f851-4ec2-8ce3-3b9c3332e912', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'te', 'మాసిడోనియన్ డెనార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca93eea-4fa9-461e-af67-13bfc04e61f1', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'te', 'మాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d047695b-bff6-4821-b534-5c02705182c4', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'te', 'మయన్మార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c3db4ab-207a-48f4-a5d7-08cb0476d25c', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'te', 'మయన్మార్ క్యాట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b5bd0c-d5f9-4ddc-8ec0-abfd6458aa8d', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'te', 'మంగోలియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf8a3a0-d526-49b5-acf0-205f98f71aa9', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'te', 'మంగోలియన్ తుగ్రిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e41b0e9-1ba6-4186-9a32-5d1e9af47450', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'te', 'మకావో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6a332e-5e14-4821-9245-41d67a9f8ddb', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'te', 'మోడల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b7289d-4327-436e-883b-e0fa291e987e', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'te', 'మోడల్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57bc94c-fd18-4b8f-b747-505ff2eba5e4', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి మోడల్ నంబర్‌ను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f2025d-48a8-4ae6-b588-cef99f66bf57', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'te', 'సోమవారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ac41f1-5b46-446e-97fc-2aef90198a2b', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'te', 'మకానీస్ పటాకా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3de3d1-3ff3-4d23-9980-407776b1da57', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'te', 'కిందకు జరుగు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d53903-480c-4bb1-a77f-828dd83cc708', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'te', 'మీరు మీ ప్రస్తుత స్థానానికి పాయింటర్‌లను ఖచ్చితంగా తరలించాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b41cdc9-833f-4d18-b77c-a6584be2845b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'te', 'నా స్థానానికి తరలించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af3dc94-9977-494f-a803-edb0026fc063', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'te', 'పాయింటర్‌ని మీ ప్రస్తుత స్థానానికి తరలించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea1544d-6058-4601-ad5a-8371b3aa1c54', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'te', 'పైకి తరలించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ea7796-91d6-41dc-908d-7d226eccdba5', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'te', 'ఉత్తర మరియానా దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7918675-d2d1-413f-83ed-f5e0115da11a', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'te', 'మార్టినిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff682fc-6b7f-498f-8910-1f52a3b0e2c7', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'te', 'మౌరిటానియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c9c904-6fc6-4d9c-b4de-961e6e3fb4d8', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'te', 'మౌరిటానియన్ ఓగుయా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125a4e22-e543-4400-a278-63d302f349d1', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'te', 'మౌరిటానియన్ ఓగుయా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed16cf4-73d2-46fd-ad7d-18c0810e41bd', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'te', 'మోంట్సెరాట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1642ab33-fc90-4b01-88b5-c9a0bdaa7f3f', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'te', 'మాల్టా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced8abd4-d082-4606-a286-ff65f35fc0b0', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'te', 'మారిషస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e9ea60-056c-4c01-9195-d98c3f00f532', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'te', 'మారిషస్ రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f379714-c1f1-47ea-ae48-6d630ea34822', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'te', 'సంగీతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d268ba4c-fa98-4559-9596-e2c92766e356', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'te', 'మాల్దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019fbc9b-8aba-481e-ba91-f502b231faf7', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'te', 'మాల్దీవుల రుఫియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdcf8e7-003e-4d60-a2ce-de850c8c5adb', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'te', 'మలావి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75fc539-cc03-4596-a70e-f856c066b9c1', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'te', 'మలావియన్ క్వాచా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28959c6a-5ba9-484c-b881-67c555151834', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'te', 'మెక్సికో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf1b946-a8f9-4cfd-912c-d728a9b71c87', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'te', 'మెక్సికన్ పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c05df06-e50b-4d72-9584-767007c308f4', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'te', 'మలేషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64289f09-5591-4e50-80ad-c9b1071d16b3', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'te', 'మలేషియా రింగిట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28dc4b7-8a07-4ac9-bad1-57f22013d2ac', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'te', 'మొజాంబిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c187aa2c-0c37-4671-9267-83ea50b139ab', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'te', 'మొజాంబికన్ మెటికల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc40e0a-a251-47c4-af53-50ef479483b8', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'te', 'నమీబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5418b70f-71b1-4ce0-b97c-1dd41388a971', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'te', 'నమీబియా డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f32f83-9c34-42ed-840a-e2d16fbc2974', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'te', 'పేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dfaadb-f4f8-42d5-ac88-c1f4e814631b', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'te', 'అందుబాటులో లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ad1267-39f6-4cbd-9333-b4990579976c', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'te', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725b4d1c-13c1-4fe3-82d0-d93f14c311f2', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'te', 'న్యూ కాలెడోనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecf0c22-d0b7-43cd-a3bd-2f7db0ace28c', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'te', 'నైజర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979ec181-ea34-4cd6-b21b-50ef57e73ef2', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'te', 'నేపాలీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633dd354-fc10-46d0-8b17-4a4bf541a1cd', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'te', 'కొత్త పాస్వర్డ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc51f6e6-a98a-43dc-87d6-8278a65d7d3e', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'te', 'దయచేసి మీ కొత్త పాస్‌వర్డ్‌ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843a404b-b207-44d3-ad9a-399c47bf57e7', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'te', 'నార్ఫోక్ ద్వీపం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c740ec26-acd3-41dd-a582-f7c8f5eff303', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'te', 'నైజీరియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d48a52c-6741-4ba8-bb1a-0e56202cb30f', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'te', 'నైజీరియన్ నైరా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756da978-82ca-43e2-a50c-eea110aa50d2', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'te', 'నికరాగ్వా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc010891-55c1-4e08-8be6-386e17bdea21', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'te', 'నికరాగ్వాన్ కార్డోబా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d0b024-3411-44d0-9dac-c36c2514b96a', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'te', 'నెదర్లాండ్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0522894b-a56b-418e-9463-668d508ac4fc', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'te', 'నం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fba05a-c232-475d-9690-7dd6b5a99a97', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'te', 'నార్వే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a57336-b6a4-4f7c-bd1a-07dddd7fc4a1', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'te', 'క్రియాశీల హెచ్చరికలు లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfba6dca-c783-4448-9413-2d2d179725c5', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'te', 'ప్రకటనలు అందుబాటులో లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8752061e-36bd-4930-8c28-08249757eb6f', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'te', 'మార్పులు అందుబాటులో లేవు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3701ed7-ab69-4706-806c-c35e2cc5c5ea', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'te', 'ప్రస్తుతం డేటా అందుబాటులో లేదు. సవరించు బటన్‌పై క్లిక్ చేయడం ద్వారా దాన్ని జోడించడానికి సంకోచించకండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b210f1d-5300-4338-b77b-d57875275041', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'te', 'ప్రస్తుతం డేటా అందుబాటులో లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40072b01-e29a-4d6a-8040-8ad5d7f334fe', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'te', 'స్నేహితులు అందుబాటులో లేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844aed8d-2f11-4699-844e-aa4e5f18f896', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'te', 'నార్వేజియన్ క్రోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d48714-8318-4a32-8f3e-4f0c9d158a2e', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'te', 'మరిన్ని చిత్రాలు అనుమతించబడవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b42769d-0b5d-4911-8602-eb3f7705ea86', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'te', 'ఆన్‌లైన్ స్థానాలు ఏవీ నిర్వచించబడలేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8351710e-c24f-4455-9068-2c446cf3efc7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'te', 'ప్లాన్‌లు ఏవీ అందుబాటులో లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb567e0c-e331-42d9-95b8-5ddf2c59a7dc', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'te', 'రేటింగ్‌లు ఏవీ అందుబాటులో లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bc7740-c5fd-4d73-93d7-fe8f23a0984f', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'te', 'నార్వేజియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b27180b-d041-45cd-954c-dab8046c669f', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'te', 'అందుబాటులో లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb761202-31ce-429b-b8a8-2a4dff87b04f', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'te', 'లావాదేవీలు అందుబాటులో లేవు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e84fa69-575b-443d-9877-79f933b7a980', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'te', 'అనువాదాలు ఏవీ అందుబాటులో లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d828ce3-0de9-4b55-9264-d890d37dd8a7', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'te', 'ఎంచుకున్న ప్రాంతంపై పన్నులు ఏవీ నిర్వచించబడలేదు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddaff3b1-3d2a-4c2b-97eb-5b8962417b7d', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'te', 'వాలెట్ దొరకలేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b0096e-eac3-4aa1-8a38-89b252164b1e', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'te', 'నేపాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390f9d19-2dfe-4ffd-93bd-839e29442c90', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'te', 'నేపాల్ రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0771a42-8928-4ddc-bb28-28414c379110', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'te', 'నౌరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4c1b27-98ec-4592-a56c-a199cd769844', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'te', 'నియు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3742196b-1fcc-44ed-9fa3-1eec22eb2e2b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'te', 'క్లిక్‌ల సంఖ్య', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d62a74-31e9-4e4b-b23e-19ad28d03b13', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'te', 'వీక్షణల సంఖ్య', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a4e73c-b077-4993-b4a5-e0f43e667789', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'te', 'పోషకాల పేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6055ae1f-be82-4fd8-938c-cc85349860b5', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'te', 'పోషకాల గురించిన వాస్తవములు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9737997c-5bf6-48d3-85ee-76b2d8bb43b9', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'te', 'పోషకాహార వాస్తవం...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a4a1ef-eeb9-4cc7-90ac-d7d1199a883f', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి పోషకాహార వాస్తవాన్ని అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fd94e0-a60e-4bab-a40f-a632e83b80df', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'te', 'న్యూజిలాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc62c2bf-9f6b-4aa4-9eaa-5082999693b5', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'te', 'న్యూజిలాండ్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e274d82-e07c-4754-ba5b-524a664f7011', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'te', 'ఒమన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b83271-2b71-4249-bcbb-fbff590ee7ca', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'te', 'ఒమానీ రియాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b2e2b8-9609-4558-8bd7-b41d2ab58976', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'te', 'ఆన్‌లైన్ స్థానాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a724369-1bf2-4e84-8b91-6e2144f859fd', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'te', 'దయచేసి కవర్ చేయబడిన ప్రాంతాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7695c464-95ed-4d66-aba7-0d9d8330b490', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'te', 'ఆన్‌లైన్‌లో ఇక్కడ అందుబాటులో ఉంది: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bda8891-3390-4e32-be77-d0f70e571ed4', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'te', 'షాపింగ్ జాబితాకు స్నేహితులను మాత్రమే జోడించగలరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fffcf95-717a-4563-baaa-bfd4887e3def', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'te', 'మీ శోధన ప్రాంతం వెలుపల సారూప్య ఫలితాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7ae78d-3e06-457f-a789-83ed61426884', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'te', 'తెరచు వేళలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6a0996-a061-49fe-8a01-d463ad700a9f', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'te', 'లో తయ్యరు చేయ బడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d016bea3-c4cf-492f-ab95-c7e87f4912f8', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'te', 'ఇతర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d173941-2a34-4492-b35e-594c2837345d', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'te', 'ఇతర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c436f3-05e6-491c-8ec7-2586c7a897c8', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'te', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716f1c2b-e640-4c61-859b-8f38d8e7231c', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'te', 'యజమాని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169cc629-f5b7-47ce-ac48-9ec994b1eb97', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'te', 'పనామా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a013a4d5-fa33-4d14-b6b9-7948efbe7702', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'te', 'పనామేనియన్ బాల్బోవా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd98559-7a87-40bb-a1e8-57b50c4fa2c6', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'te', '<br>దయచేసి ఈ వెబ్‌పేజీలో అందించిన సమాచారం వికీపీడియా మాదిరిగానే ఉంటుంది, ఇది ఖచ్చితమైనది, తాజాది లేదా పూర్తి కాకపోవచ్చు. ఈ పేజీలోని కంటెంట్ వినియోగదారు రూపొందించినది మరియు లోపాలు, లోపాలు లేదా తప్పులకు లోబడి ఉండవచ్చు.<br><br>ఈ వెబ్‌పేజీలోని సమాచారాన్ని ఉపయోగిస్తున్నప్పుడు మరియు ఏదైనా సమాచారాన్ని రూపొందించే ముందు ధృవీకరించడానికి మేము మా వినియోగదారులను వారి స్వంత విచక్షణను ఉపయోగించమని ప్రోత్సహిస్తాము. దాని ఆధారంగా నిర్ణయాలు.<br><br>ఈ వెబ్‌పేజీ లేదా దానిపై అందించిన సమాచారం ఉపయోగించడం వల్ల కలిగే నష్టాలు, నష్టాలు లేదా అసౌకర్యాలకు మేము బాధ్యత వహించలేము.<br><br>మీరు అర్థం చేసుకున్నందుకు ధన్యవాదాలు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc803e55-126e-4fe6-b394-2e6166d70e5c', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'te', '<br>గౌరవప్రదమైన మరియు ఉత్పాదక కమ్యూనిటీని నిర్ధారించడానికి, మేము వినియోగదారులందరినీ కింది విధానాలకు కట్టుబడి ఉండమని అడుగుతున్నాము:<br><br>1.ఇతరుల పట్ల దయగా మరియు గౌరవంగా ఉండండి.<br>2.స్పామ్, అభ్యంతరకరమైన, అనుచితమైన పోస్ట్‌లు చేయకుండా ఉండండి. , చట్టవిరుద్ధమైన లేదా చెల్లని కంటెంట్.<br>3.మీ గురించి లేదా ఇతరుల గురించి వ్యక్తిగత సమాచారాన్ని పోస్ట్ చేయడం మానుకోండి.<br>4.ఈ విధానాలకు సంబంధించిన ఏవైనా ఉల్లంఘనలను నివేదించండి.<br><br>దీనికి అనుకూలమైన మరియు సురక్షితమైన వాతావరణాన్ని నిర్వహించడంలో మాకు సహాయం చేసినందుకు ధన్యవాదాలు అందరూ.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a7ddf8-4c63-4cba-889a-d3c5cb40bcc5', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'te', 'పాస్వర్డ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7931c5f8-3b9f-4e43-b337-be7c2a902973', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'te', 'పాస్‌వర్డ్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfe56bd-4f87-4a45-96da-584064e4b004', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'te', 'దయచేసి మీ పాస్‌వర్డ్‌ను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503f975e-5270-4a53-8647-9d2db34f282e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'te', 'దయచేసి మీ పాస్‌వర్డ్‌ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58279149-7cd8-4620-ba24-d8ffa1ccce33', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'te', 'కనిష్ట 8 మరియు గరిష్టంగా 200 అక్షరాలు, కనీసం ఒక పెద్ద అక్షరం, ఒక చిన్న అక్షరం, ఒక సంఖ్య మరియు ఒక ప్రత్యేక అక్షరం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087f4cfb-7c3a-4d8a-87aa-6d7dcfe469d1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'te', 'నవీకరణల కోసం, దయచేసి మీ పాస్‌వర్డ్‌ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad171da-efc9-41bc-a70d-611dcede1626', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'te', 'పెరూ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5db4dfb-e019-40e7-b7f5-bde0a6824fd8', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'te', 'పెరువియన్ సోల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b3fb7a-a39e-4adb-b2ae-e7167e86bd13', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'te', 'ఫ్రెంచ్ పాలినేషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101e25e1-ba8b-4f68-80fb-8fa757854bb2', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'te', 'పాపువా న్యూ గినియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c654141-2e03-4a00-9d46-c3ff5ef55f55', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'te', 'పాపువా న్యూ గినియా కినా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d57eec7-b728-4f77-80f4-af000368535c', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'te', 'ఫిలిప్పీన్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6705026e-57a6-4d04-8b5d-407fcd942e47', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'te', 'ఫోన్ 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6bb4fc-7bff-41e3-9170-9b52ac3b89d9', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'te', 'ఫోన్ 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41189830-f16d-4796-9b90-5222eec9b8b3', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'te', 'ఫోన్ 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38151e89-dd8d-4eb1-9b12-e7264b7b1617', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'te', 'ఫోన్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9abd09-5ee7-4a34-8897-0b83fd2ecdfc', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'te', 'ఫోన్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bfb0772-ea95-4624-86c8-b5dedef4f81c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'te', 'ఫోన్లు మరియు టాబ్లెట్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41bce17-4b62-4e51-b16d-4aff1c01b0f4', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'te', 'ఫిలిప్పీన్ పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e5e90d-43e5-4a0c-b37d-c0b03c668dde', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'te', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0076de-80da-41dc-814f-470c722e09d5', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'te', 'పాకిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1651be59-f7b9-42fa-829f-5313d28b6104', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'te', 'పాకిస్థానీ రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ba6921-8613-4abe-8fc4-e76565776a46', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'te', 'పోలాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f570da0e-04dc-405b-ade8-164a3c583e30', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'te', 'గడువు ముగుస్తుంది: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036d8e50-2ad1-4cce-96a0-87d9db426b06', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'te', 'ప్రణాళికలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e21a53e-2bee-4da7-a4ca-1c639b896fab', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'te', 'మీ ప్రణాళికను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a039d89-4d20-428c-bbee-8c2ee11b2c13', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'te', 'దయచేసి స్టోర్‌ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4daf5f6-eee4-4ea2-be09-a345ac8f1f03', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'te', 'పోలిష్ జ్లోటీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486c1a84-738b-4bab-8ecf-d58788b58c10', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'te', 'సెయింట్ పియర్ మరియు మిక్వెలాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b852223-eb07-492a-b0c9-d1da3fd4f79a', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'te', 'పిట్‌కైర్న్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2794446-335f-49c7-967f-8afdff63a02e', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'te', 'విధానాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8154a776-927e-47f1-9e41-bfac978862e5', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'te', 'పోలిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a474939f-b166-4ff1-9900-52f3fcba695e', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'te', 'పోర్చుగీస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828c397a-12a9-49e3-9dea-dd1c591637e6', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'te', 'పోస్ట్ చేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfb34a8-34a3-43fb-93bc-cceb69d84ed1', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'te', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e526ea0-0bc4-49c6-ab7f-de80c4790527', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'te', 'ప్యూర్టో రికో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22515b38-9cde-48a9-acbc-2c9573b0d15a', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'te', 'ఇష్టపడే కరెన్సీలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3501b1-48d3-4d5d-91b3-6cabc4a1aab8', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'te', 'ప్రివ్యూ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa6bdf1-96fe-4bbf-ac7b-46905e133030', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'te', 'మొదటిది చౌకైనది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c46292-e73e-4f10-9de7-1cf901eaee66', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'te', 'చౌకైన చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb14cc1-2cd6-4f6d-8ef5-169345e86541', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'te', 'ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55102340-a273-4e72-8ea0-c90227798d54', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'te', 'చౌకైన 100 g/ml/cm మొదట', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de846b83-a07f-4894-837b-aa2ca198fe7f', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'te', 'చౌకైన 100 g/ml/cm చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b90223-2de2-4b09-b066-79f71f1f5788', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'te', 'స్థానంలో ధర చరిత్ర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c981b3b-3724-44cd-9980-6ba34aa6e4d8', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'te', '{0}లో ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aa6e02-eaaa-40a2-9003-bf24299276bb', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'te', 'ధరలో పన్నులు ఉంటాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bcd5d95-3687-4cc5-abcd-b9464ae49d51', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'te', 'దయచేసి ఈ చెక్‌బాక్స్‌ని తనిఖీ చేయండి, పైన అందించిన ధరలో, దిగువ ఎంచుకున్న పన్నులు ఉంటే మాత్రమే.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f4655d-6a7e-4ce3-a993-46864567bf40', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'te', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7391f82e-8806-49cd-9966-d240204b757b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'te', '{0}లో 100 g / ml / cm ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f8b388-fdb4-4747-a98f-cd62f5dffe54', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'te', '{0} క్రెడిట్‌లు / నెల', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df0d18f-7a74-4fa0-8d10-58f55f7a9111', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'te', '{0} క్రెడిట్‌లు / సంవత్సరం సబ్‌స్క్రిప్షన్‌పై', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae04f41-ca4a-4ea3-b4d9-c2b6a3be24b1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'te', 'ధర...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a401681-46aa-4a6a-91f2-553c7a03f4e6', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'te', 'దయచేసి ఈ స్థానంలో ఉత్పత్తి ధరను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5c84c2-b15c-4173-b3f7-2777534f8eb1', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'te', 'ధర:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73fc0e87-b18b-47cc-b382-b26c8663499f', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'te', 'ఉత్పత్తి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790fc06e-64c9-41a5-aec2-a1e57ccecef8', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'te', 'ఉత్పత్తి {0} దూరంలో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d3521a-1645-4021-806a-8b38e5182085', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'te', 'ఈ స్టోర్‌లో {0} ఉత్పత్తి అందుబాటులో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb53ca24-cc16-4d6d-893e-5b9599ee9494', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'te', 'ఉత్పత్తి స్థానం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d62f0d2-ba8d-4d8f-8d9f-65b06fcbcb0f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'te', 'ఎంచుకున్న ప్రదేశంలో ఉత్పత్తి ధర చరిత్ర (పైన ఉన్న మ్యాప్ మార్కర్‌పై క్లిక్ చేయండి)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f602c36e-dfb0-4af1-99b5-fcf9bd914645', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'te', '{0}న బేస్ ధర: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5682ff-4ef2-4daa-89ac-d3e8e1498c1c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'te', '{0}న బేస్ ధర ఇలా సెట్ చేయబడింది: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288789a7-f0c2-4411-881b-364034bd0f0c', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'te', 'ఈ స్టోర్‌లో {0} ఉత్పత్తులు అందుబాటులో ఉన్నాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76af35f-0117-4044-8015-f835950964f0', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'te', 'ఉత్పత్తులు #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f087c8-30b6-4325-901e-1f116a8d7597', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'te', '{0}% పూర్తయింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b352dde1-0f0c-4678-9788-dc330d224a16', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'te', 'ప్రొటీన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef1e499-84ff-4267-8a23-dd40d6a7467e', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'te', 'మీరు అందించే ఏవైనా నిర్మాణాత్మక సూచనలను మేము అభినందిస్తాము. ఇది మంచి ఆలోచనగా మారితే, మీరు దానిని అప్లికేషన్‌లో త్వరలో చూస్తారు. మీరు ఈ ప్రయోజనం కోసం {0} ఫంక్షనాలిటీని ఉపయోగించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa7c459-9f89-4242-b870-a58644a8b937', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'te', 'పాలస్తీనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33545fae-9b40-489e-bae0-83d203f7c63e', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'te', 'పోర్చుగల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5364d3-dcd8-4938-ab60-904396bdff38', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'te', 'పలావ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb34c2d7-7220-4cec-84fa-c7caf610ee0d', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'te', 'పరాగ్వే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f9eaa9-7a52-4263-babb-73f0e32e6398', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'te', 'పరాగ్వే గురానీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d2cf5f-6b0b-40e2-bbee-5007c6148a29', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'te', 'ఖతార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df145b6-7709-4fe5-ba80-8074788bbc00', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'te', 'ఖతార్ రియాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9104fd19-e115-467a-b905-ebcd4ab97450', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'te', 'పరిమాణం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db849fc-c4da-4b3b-9c9f-d3138c33d441', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'te', 'పరిమాణం...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed17914-f6b4-4d89-aa0e-65c53d585f72', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఈ స్థానంలో అందుబాటులో ఉన్న ఉత్పత్తి యూనిట్ల సంఖ్యను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3882d970-9840-4cee-abef-ffc232fd9734', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'te', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a529f4f6-265d-446a-97b2-65204804a569', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'te', 'ఒక్కో సర్వింగ్‌కి పరిమాణం {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82557417-8b17-4fe1-b7f6-a2840350174a', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'te', 'ఉత్తమ రేటింగ్ చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5dd633e-b718-44d3-a780-66ff476d83e3', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'te', 'ఉత్తమ రేటింగ్ మొదట', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b12770-29b7-4057-bb6b-68af8c9a9202', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'te', 'రేటింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641ade7f-44c3-4e48-b4b1-506ea82272cc', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'te', 'సమీక్ష విజయవంతంగా సృష్టించబడింది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69103560-9c35-4ff5-95e7-d2a7a2dd6598', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'te', 'అందించిన రేటింగ్:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70d85d7-fb54-42bf-8b56-df86f91f0f47', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'te', 'రీయూనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8abcc35-ad23-4b24-9fac-759dbca87dd6', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'te', 'కూపన్‌ని రీడీమ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5784c8-e2ba-4d91-acff-c24dbfe2f7a8', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'te', 'దయచేసి మీ కూపన్‌ని టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a220ec-1224-47c0-b896-b9f252a780af', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'te', 'రిఫ్రెష్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98094389-78a5-4a82-855f-3f9a14f54952', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'te', 'క్యాప్చాను రిఫ్రెష్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43271097-173b-4d12-a189-a5cab3b5a805', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'te', 'క్రెడిట్‌లు రీఫండ్ చేయబడ్డాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b29910aa-3c3b-4959-b914-c5cdce995eb1', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'te', 'దయచేసి కవర్ చేయబడిన ప్రాంతాన్ని అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d13f233-0c6d-43af-9c27-a3faa51ac44e', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'te', 'నమోదు చేసుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e836c3-a20d-43ef-85ba-e9e2f40a0dbd', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'te', 'నమోదైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eda268-aaf5-4e8a-9d40-f02fe129604e', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'te', 'నుండి నమోదు చేయబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf754e3-9aba-4659-b525-9e18d823064a', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'te', 'అందించిన ఇమెయిల్ చిరునామాకు యాక్టివేషన్ ఇమెయిల్ పంపబడింది. <br/>దీన్ని స్వీకరించడానికి కొన్ని నిమిషాలు పట్టవచ్చు. <br/>మీరు ఈ ఇమెయిల్ కోసం మీ స్పామ్ ఫోల్డర్‌ను కూడా తనిఖీ చేయాలి. <br/>మీరు యాక్టివేషన్ ఇమెయిల్‌ను స్వీకరించిన తర్వాత, మీ ఖాతాను యాక్టివేట్ చేయడానికి యాక్టివేషన్ లింక్‌పై క్లిక్ చేయండి.<br/>మీరు దాన్ని యాక్టివేట్ చేసిన తర్వాత మాత్రమే మీ ఖాతాకు సైన్ ఇన్ చేయవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600adc9b-ab68-484d-b5c7-eecfcc9c4896', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'te', 'ఖాతా విజయవంతంగా సృష్టించబడింది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6394d829-3fe6-4aee-951f-c9ccd8e5c0c3', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'te', 'తిరస్కరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('882fbfe3-d248-4a5f-a4f0-72cd10e35752', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'te', 'తిరస్కరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c67328-2e8f-4fac-8d97-935498534b6d', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'te', 'తొలగించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b080cf7c-5869-4418-a7d9-8af501b88c89', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'te', 'బ్రాండ్‌ని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe0c830-8da0-4d34-b692-3a98335cd093', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'te', 'కంటెంట్‌ని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c8a8e1-dc23-430a-b86d-7eae03ed956b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'te', 'కవర్ ప్రాంతాన్ని తొలగించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9b471d-d154-4242-bce2-8336ae64a3b4', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'te', 'వాలెట్ నుండి క్రెడిట్‌లు తీసివేయబడ్డాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca36e75-4ccf-457b-8f47-97e941026279', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'te', 'ఎంట్రీని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8734314-386d-4e5f-a758-007600e39f50', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'te', 'ఫిల్టర్‌ని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a225db1-4fed-4347-aa32-acde24e25b0c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'te', 'మీరు ఖచ్చితంగా మీ స్నేహితుల జాబితా నుండి {0}ని తీసివేయాలనుకుంటున్నారా?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07bd31c-14b9-481a-a405-93e8091e054e', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'te', 'ప్రకటన నుండి క్రెడిట్‌లను తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0e7ffd-b69a-42c5-beb9-784893e7fec1', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'te', 'చిత్రాన్ని తీసివేయండి. మీరు మార్పులను సేవ్ చేసిన తర్వాత, చిత్రం తిరిగి పొందబడదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc1d8fb3-5122-4218-b757-1bca6d8fa511', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'te', 'లేబుల్‌ని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba4a229-d9a4-4225-9167-9bc49eba8d02', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'te', 'ట్యాగ్‌ని తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9b343c-3477-4dd8-a9c1-6945e8f1740f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'te', 'జాబితా నుండి పన్నును తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5882cf7b-0f81-4c6a-a043-a27ae1b1f420', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'te', 'పునరుద్ధరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236b5744-abb3-4758-802b-0847fe807fde', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'te', 'ప్లాన్ సబ్‌స్క్రిప్షన్‌ని పునరుద్ధరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8cddced-dc0a-4df9-af99-e8199b97d24a', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'te', 'ప్రత్యుత్తరం ఇవ్వండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568c7dac-f14f-446a-9cf1-4c2e133d2cbb', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'te', 'నివేదించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60ee2fe-080d-4dea-9fdc-220a823a8658', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'te', 'ఈ అప్లికేషన్ మీలాంటి వారిచే అభివృద్ధి చేయబడింది, కాబట్టి మేము కూడా తప్పులు చేయవచ్చు. దయచేసి ఈ అనువర్తనాన్ని ఉపయోగిస్తున్నప్పుడు మీరు ఎదుర్కొనే ఏవైనా సమస్యలను నివేదించడానికి సంకోచించకండి. మీరు ఈ ప్రయోజనం కోసం {0} లేదా {1}ని ఉపయోగించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149acd74-20a2-4845-a4c2-bc3b4d77ea9f', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'te', 'ఉత్పత్తిని నివేదించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e213b9a-0c68-481f-92a7-fbad1505edc5', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'te', 'రిపోర్ట్ స్టోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136bceb4-21c8-407e-9b5e-7fdb4d759c04', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'te', 'వినియోగదారుని నివేదించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c649221-a931-4713-b5a7-3497047fc4e2', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'te', 'అందించిన సమాచారం చెల్లుబాటు అయినట్లయితే, మీరు తదుపరి సూచనలతో కూడిన ఇమెయిల్‌ను త్వరలో అందుకుంటారు. <br/>మీరు ఈ ఇమెయిల్ కోసం మీ స్పామ్ ఫోల్డర్‌ను కూడా తనిఖీ చేయాలి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d403bbf-e706-4fa5-87f1-759267db444a', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'te', 'అభ్యర్ధన పంపబడినది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb90685f-0c1e-4f93-870a-ed665f7e2778', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'te', 'యాక్టివేషన్ ఇమెయిల్‌ను మళ్లీ పంపండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f967a9cc-d558-4091-9742-5af3a2975708', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'te', 'రహస్యపదాన్ని మార్చుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3009190b-4739-4d5e-9e68-d1f1668a139c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'te', 'మీరు ఇప్పుడు మీ కొత్త పాస్‌వర్డ్‌ని ఉపయోగించి మీ ఖాతాకు సైన్ ఇన్ చేయవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ede3e0a-cbe5-42e0-b67d-79146f3ba284', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'te', 'పాస్‌వర్డ్ మార్పులు!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9660a4d0-310f-4560-ba55-a4d535335374', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'te', 'స్టాటిక్ వనరుల సేవా స్థితి: విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0a748e-a91a-47dd-aafe-f7b940c8e4ba', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'te', 'స్టాటిక్ వనరుల సేవా స్థితి: సరే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a435325-8bbe-4b25-b21f-c452bcef6037', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'te', 'మళ్లీ ప్రయత్నించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066c648a-5e8a-4f1b-b401-30985931504f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'te', 'రొమేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed7c946-3354-4b2f-b266-109e7bf56971', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'te', 'పాత్ర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95569473-395d-45ad-9761-44baa7a79e21', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'te', 'రొమేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ac4ba3-c5b9-4b58-90b6-fba936643441', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'te', 'రొమేనియన్ లెయు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90498598-f716-49a7-bd4e-ef28a432892b', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'te', 'చిత్రాన్ని తిప్పండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8616da20-0e69-40df-9bff-690ff9db8b2f', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'te', 'సూచించిన మార్గం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625c0b83-9bca-42b2-8054-53fc58070edc', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'te', 'సెర్బియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e67713-17d0-4d6c-befb-6112bde04283', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'te', 'సెర్బియన్ దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438916f9-64da-4258-8da2-5b60e5c3198a', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'te', 'రష్యన్ ఫెడరేషన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bab4e7d-45ed-4303-99f6-de33dedae90a', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'te', 'రష్యన్ రూబుల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ae3058-aa7c-4b17-8b14-d6b7e207c6e2', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'te', 'రష్యన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8a0a0f-fefb-4075-9d73-ca6155834a88', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'te', 'రువాండా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c375f8-aad4-4b02-88b9-2a05cf6a7d33', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'te', 'రువాండన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7477afe7-598c-48ca-8732-9e7e1e5a6001', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'te', 'సౌదీ అరేబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4ffc20-2fd2-4ab9-84c3-02435656a492', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'te', 'ఉ ప్పు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c8ac812-1396-47c7-82ef-e27deb8131d8', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'te', 'సౌదీ రియాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15b7e7b-8ff1-43da-ba9a-f7d997490985', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'te', 'శనివారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0501bcfb-43f3-4d43-b849-04bf9ad493a0', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'te', 'సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a272cf36-a0f3-45f8-9303-97245e0fbdf1', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'te', 'షాపింగ్ జాబితాను సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d015944-64ef-499b-976f-825e9b4f4eef', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'te', 'మార్పులను ఊంచు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11072a4e-d7ef-41ac-b06f-310690bc8635', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'te', 'జాబితాను సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f63ea54-effd-469d-bdc9-feeef505881f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'te', 'కొత్త లైట్‌లుగా సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784b023f-c1ef-4b9e-8a45-a0983333a689', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'te', 'జాబితాను సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f96df97-2ffd-4ec6-9799-dcbf3e393e0c', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'te', 'అనువాదాన్ని సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3a386d-50e8-4cfa-952a-f29b36c45220', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'te', 'సోలమన్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11420035-fc9a-42ce-af6e-6e3214499670', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'te', 'సోలమన్ ఐలాండ్స్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b11944-0e7a-428c-a10a-6d259ee8c70f', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'te', 'సీషెల్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0ff223-cfbf-4582-b50b-8f3d407d7db7', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'te', 'ఉత్పత్తి బార్‌కోడ్‌ను స్కాన్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07292fbf-f615-4ecc-b7a1-bd437b0e0425', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'te', 'మీ బ్రౌజర్ ద్వారా స్కాన్ మద్దతు లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb66e3f-a49b-44b8-95bd-5e18c00b07de', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'te', 'ఉత్తమ రేటింగ్ చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d3d494-1fcb-4396-9a26-6dd180ab5cdd', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'te', 'ఉత్తమ రేటింగ్ మొదట', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b56751-6743-4437-961c-fc5bad7170b2', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'te', 'సీచెలోయిస్ రూపాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7730eda5-c3f9-41fe-86d8-bd8053fb2884', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'te', 'సూడాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea78b1e6-c285-49be-93ae-f56c43c97a0f', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'te', 'సుడానీస్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ff211e-1591-44da-af68-4d9a8c31460f', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'te', 'స్వీడన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64fbe51-5eac-4a22-8e2e-64236c01179e', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'te', 'దీని కోసం వెతకండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de3be86-eb24-4c64-83b7-ded34bf9c164', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'te', 'వినియోగదారు పేరు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169cc847-aa90-427d-a3d3-67347e464d67', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'te', 'మీ స్నేహితుడి వినియోగదారు పేరును టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64786c7-e96b-48cf-be5f-7857da04d2de', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'te', 'ఉత్పత్తిని శోధించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a277ca-7694-4c96-b065-94eade67e8ea', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'te', 'ఉత్పత్తిని శోధించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b10a1bd-d310-4dd2-bb11-4b38238e26ca', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'te', 'స్టోర్‌ని శోధించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7b2166-87a7-4273-862c-86efa23fd882', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'te', 'ఉత్పత్తిని శోధించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf402d7-a7cc-4563-844f-60068d1fe7bd', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'te', 'అనువాదాన్ని శోధించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf066503-764c-4236-9cdc-5d98124d7a14', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'te', 'అనువాదం శోధన', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744f2b8c-529a-497f-a3dd-f5f4bd5d7009', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'te', 'స్వీడిష్ క్రోనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76a88c8-5181-47fe-b715-c56cf11face2', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'te', 'పుట్టిన నెలను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf3ad6f-a113-4b27-b06e-b0bb9cc1d7f8', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'te', 'పుట్టిన సంవత్సరాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd777e92-bc5f-456e-835f-4eefe6bd9729', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'te', 'వర్గం ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bce5c4-ff45-46a8-a37c-1da7e9ea4e8f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'te', 'దేశాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294c8ae3-3211-4cef-b5e9-e3d4b6b4dcf5', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'te', 'అనుబంధిత పన్నులను చూడటానికి, కవర్ చేయబడిన ప్రాంతాన్ని ఎంచుకోండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138ea20a-b038-4c6f-9865-2352ab83ba46', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'te', 'దయచేసి కవర్ చేయబడిన ప్రాంతాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de034194-b0e1-4210-9881-3eb310721c83', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'te', 'దయచేసి కరెన్సీని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3313c207-8b6f-4372-8fea-522c8cd820ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'te', 'కొలతల యూనిట్‌ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5615c8-2819-4e60-b2ec-4c5e00cbbca6', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'te', 'మీ స్థానం నుండి గరిష్ట దూరాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad20089-3b5d-4e41-87f7-370310832fdd', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'te', 'దేశంలో తయారు చేసిన దాన్ని ఫిల్టర్ చేయడానికి ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e31208-e312-409f-996f-86ea0f7394c8', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'te', 'దేశంలో విక్రయించిన వాటిని ఫిల్టర్ చేయడానికి ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a431046b-e508-4aef-aff3-7ddf54798b1c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'te', 'ఆర్థిక ప్రాంతాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffc10fa-5e7d-453e-8e6d-e1e0012110a2', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'te', 'భాషను ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c6aed4-5221-4b26-b0d1-60e20a9f8db9', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'te', 'దయచేసి దేశంలో రూపొందించిన దాన్ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70299a93-8d33-48df-a1d0-1f41983361f3', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'te', 'దయచేసి దేశంలో విక్రయించబడిన దాన్ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66487520-d99a-4a1b-9a1d-50e1402611ea', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'te', 'క్రమబద్ధీకరణ క్రమాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ec5e03-3a9e-4ca4-a9c2-6f3fc9ca0824', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'te', 'దయచేసి దుకాణాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fbb238-6e69-41f9-82f4-98ec1d58811a', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'te', 'దయచేసి పన్నును ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d966184-6729-4991-80df-65271478835b', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'te', 'దయచేసి కరెన్సీని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4517f54f-0108-4bd8-ab38-1c527afaf71e', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'te', 'యూనిట్ ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85013d6c-2c3a-4f01-bd4d-9ba33068b1d6', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'te', 'వాల్యూమ్ యూనిట్‌ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4c37ed-76fb-4b84-bd34-3bd9d0497274', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'te', 'బరువు యూనిట్‌ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c0b237-9ce3-4e31-b228-5f758f31ae52', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'te', 'పంపండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7ed88e-4d54-4819-a065-555866d630e0', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'te', 'సెర్బియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f878a54c-9074-4b4b-8969-a4cc02782c87', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'te', 'సెట్టింగ్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a731ff48-0116-4b8a-a103-bf45461853ca', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'te', 'లింగం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2a3ac5-8fad-4733-b3cc-e658f88549ae', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'te', 'దయచేసి మీ లింగాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0fe85d9-8c57-4378-9622-e4a64568609c', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'te', 'సింగపూర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e087e7a-0180-4c2e-8b35-700968c4e745', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'te', 'సింగపూర్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09f00aa-ff86-4dc0-933e-537ed3fbb97c', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'te', 'సెయింట్ హెలెనా అసెన్షన్ మరియు ట్రిస్టన్ డా కున్హా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f791c5d6-c4d6-4e00-9e2c-a8c953341f1d', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'te', 'షేర్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331d1509-f2e2-40ab-9516-cc6932293748', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'te', 'జాబితా: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91344b13-0ff2-4e23-a63b-c96eb7eb7f70', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'te', 'షాపింగ్ జాబితా అందుబాటులో లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194872e5-b277-4e51-af49-41594123789c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'te', 'షాపింగ్ జాబితాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ef29d1-1eef-46b9-bbee-6d1e37ea2d91', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'te', 'కార్ట్ చూపించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82454cab-c264-49f0-9c81-e5e889bd3723', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'te', 'వర్చువల్ కార్ట్ కంటెంట్‌ని చూపించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044260d8-196c-4aeb-8d2a-37b448d6208f', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'te', 'నిబద్ధత సందేశాన్ని చూపించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778c910c-6350-42d7-b5a0-050007967e1d', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'te', 'సంకేత పదాన్ని చూపించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a242e6cf-f160-4a64-81fd-e4c536995f10', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'te', 'ధర చరిత్రను వీక్షించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42576a47-efa4-4fac-84fd-9ddcd8921a6b', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'te', 'సెయింట్ హెలెనియన్ పౌండ్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9432ed70-b257-4dc4-9e2f-58fea4766a97', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'te', 'స్లోవేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faaaaabc-19d1-4a36-844c-e64f4ec1afe1', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'te', 'సైన్ ఇన్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12bf1c2-aca1-463c-bac1-57b6e1c56a55', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'te', 'వ్యాఖ్యను జోడించడానికి సైన్ ఇన్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e1d4fd-9a17-4d4f-ac8f-d9a711e6b17d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'te', 'సమీక్షను జోడించడానికి సైన్ ఇన్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58858223-fb64-4918-9e9d-284454b343e9', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'te', 'సైన్ అవుట్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99aee026-a8a2-41ea-94b0-f97e6c0397cb', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'te', 'వెండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99bf2d2e-b41a-4bfe-9134-e22c1fe5fd3f', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'te', 'పరిమాణం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411b60eb-cc1a-49be-a56a-5200e0c5ac28', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'te', 'స్వాల్బార్డ్ మరియు జాన్ మాయెన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538d35d3-69d6-43ab-bf6c-9b82f8145cf7', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'te', 'స్లోవేకియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01813004-bffe-4a15-a2c3-8c2ddb6781ab', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'te', 'సియర్రా లియోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af4ef6c-172a-4fb2-a992-ec9c8a33e980', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'te', 'సియెర్రా లియోనియన్ లియోన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0f42de-7d71-44ee-9242-c928c117363c', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'te', 'శాన్ మారినో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eba797d-75db-46b6-8aa0-3cc71820e122', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'te', 'సెనెగల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20427590-b77a-4bfd-aaf5-7da42c48e7c6', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'te', 'సోమాలియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd745823-f996-4201-86bc-604f017744f7', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'te', '{0} ద్వారా విక్రయించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22401adb-0c2b-4115-b904-65acb6475091', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'te', 'లో విక్రయించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201f3edc-8798-47b8-b8cd-154d6def2606', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి దేశంలో విక్రయించిన దానిని అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba30909-732e-4552-87f9-e9868fded37b', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'te', '! ఎక్కడో తేడ జరిగింది. దయచేసి కొంచెం తర్వాత మళ్లీ ప్రయత్నించండి!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa46aebc-a828-4856-a723-e9f46939d37b', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'te', 'ఆరోహణ క్రమబద్ధీకరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fc7a94-8869-4255-97af-a255b051aa91', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'te', 'అవరోహణ క్రమబద్ధీకరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349a01e8-b693-4c41-b37e-bc0365114c54', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'te', 'రేటింగ్‌లను క్రమబద్ధీకరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085c0f71-da0d-495d-a16e-4760be4fdec7', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'te', 'ఫలితాలను క్రమబద్ధీకరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7d900a-21cd-41ce-b6eb-ae1c9273f368', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'te', 'స్నేహితులను క్రమబద్ధీకరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb7fb4e-6994-42ea-847f-1977aa8fa390', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'te', 'సోమాలి షిల్లింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad1f5fb-ce95-4e11-8021-c3570842e69d', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'te', 'స్పానిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7c4c92-72f5-486a-aa31-5df4b977fb9f', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'te', 'స్పెక్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5d06d6-019a-4738-a674-d7f28a052058', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'te', 'పోషకుల', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee5e589c-8eea-4a89-b8d5-47d9404e457e', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'te', 'క్రీడలు మరియు బాహ్య', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1156a9fc-625c-461c-bea4-96216e81824a', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'te', 'సురినామ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dc0120-b9c5-4151-8a11-476d02c222f2', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'te', 'సురినామీస్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c0ddea3-eee3-49ec-a7e9-558e10d7b798', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'te', 'దక్షిణ సూడాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340dd3b1-f227-4672-9def-9872889ceec6', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'te', 'దక్షిణ సూడానీస్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8900baee-eb72-4c1f-a26c-952ba2942d40', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'te', 'సావో టోమ్ మరియు ప్రిన్సిపీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebea4b0f-cfd9-409b-880a-1d4fe7ffea83', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'te', 'స్థితి +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daef5aa9-0f3b-4c10-ac70-b30220cd6a7e', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'te', 'స్థితి -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8f141c-cdf8-47a3-9dc5-f7fceae220ed', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'te', 'సావో టోమియన్ డోబ్రా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da36ae9a-232f-4b9b-bb72-ed798dd31685', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'te', 'స్టోర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0130e2c6-2227-4686-8c49-37d11e97b8a8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'te', 'స్టోర్ ప్రాంతం చాలా పెద్దది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47aefaf3-d465-4aff-8fbf-e290567ed2ed', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'te', 'స్టోర్ ప్రాంతం ఇతర దుకాణాన్ని అతివ్యాప్తి చేస్తుంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13112f12-7283-49bc-87c3-47140104fbb6', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'te', 'డ్రా కవర్ ఏరియా ఫంక్షనాలిటీని ఉపయోగించి, మీరు స్టోర్ ఉన్న ప్రాంతాన్ని నిర్వచించవచ్చు. స్టోర్ పాదముద్ర తప్పనిసరిగా {0} చదరపు మీటర్లు మించకూడదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ddfa3d-d761-47f8-b173-eb082384a8a8', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'te', 'స్టోర్ పేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea4e949a-f11a-4117-95b9-5c2b470c509d', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'te', 'స్టోర్ పేరు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6151fb94-aa3b-4ce1-9c84-a633ec7095d2', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'te', 'దయచేసి స్టోర్ పేరును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e645706-021f-481a-9bc2-37c79b86631e', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'te', 'స్టోర్ ప్రాంతం మరొక దుకాణాన్ని అతివ్యాప్తి చేస్తోంది !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3371ac-41f3-46d5-af4e-1701b47cdf85', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'te', 'ఫోను నంబరు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad4950b-34b3-420b-aadc-ea1682144a24', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'te', 'దయచేసి చెల్లుబాటు అయ్యే ఫోన్ నంబర్‌ను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebf0d24-46a8-4445-8e23-a4d031febac9', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'te', 'స్టోర్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b9b14e-1fe3-404a-9d24-49ef6f363589', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'te', 'స్టోర్ రేటింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344a7f43-5ec7-4d6c-a9d4-4cdaf6ff9609', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'te', 'దుకాణాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f80996-1aba-4e1c-b937-60e5e05a3c44', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'te', 'దయచేసి దుకాణాన్ని ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ef377c-87fe-4bb5-99b5-656661d80742', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'te', 'స్టోర్ ప్రాంతం చాలా పెద్దది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32587bde-9c29-4a16-8d66-9912a2a912f4', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'te', 'సమర్పించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e82739-865f-4162-b202-d1f94a6408b5', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'te', 'సభ్యత్వం పొందండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c941e9-b7ce-4435-aa1c-625189a111fe', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'te', 'ఇప్పుడే సభ్యత్వం పొందండి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ada464-5502-4d9e-b023-b05de2b71763', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'te', '{0} ప్లాన్‌కు సభ్యత్వం పొందండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5f7368-49b4-4e3b-a4d6-b0e709892ad1', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'te', 'ప్రణాళికకు సభ్యత్వం పొందండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f7824f-862d-4a4a-bc0a-8653d17dc26b', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'te', 'చందా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4ad9f0-f0b8-4eb5-a230-962e3b883f80', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'te', 'ధన్యవాదాలు! మీరు ఇప్పుడు {0} సబ్‌స్క్రైబర్.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80d62b8-b974-431f-9810-3a6c97d4c59c', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'te', 'చక్కెర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26201719-efa6-4f31-80ea-98f63c14095c', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'te', 'ఆదివారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a118c9-403d-4720-8796-0dae957a4ad7', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'te', 'ఎల్ సల్వడార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb49cc4b-5357-430c-b0e9-0db7fb3e5471', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'te', 'సాల్వడోరన్ కోలన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47228654-2ef3-4f9b-8da9-d8f18e400190', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'te', 'స్వీడిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c26962a-948a-49ef-889f-4aaaab2e2dc6', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'te', 'సింట్ మార్టెన్ (డచ్ భాగం)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d58c73d-b66b-415a-afce-84851779ac33', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'te', 'సిరియన్ అరబ్ రిపబ్లిక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d3febd-d268-4ffd-8c65-09c4129fe244', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'te', 'సిరియన్ పౌండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9024a6-c57d-4ed7-a2b6-9e6a082881b1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'te', 'సిస్టమ్ స్థితి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbc92b2-87ce-4727-95a0-9139061a5231', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'te', 'డైనమిక్ వనరుల సేవా స్థితి: విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d2c852-0a32-417c-b52d-749d00fc6b29', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'te', 'డైనమిక్ వనరుల సేవా స్థితి: సరే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb80823-43d6-4fbb-8025-06c96056959d', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'te', 'ఈశ్వతిని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a1c783-c9b2-4edb-90c3-4081f30b601e', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'te', 'స్వాజీ లిలంగేని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6be4da-eda8-4c61-9252-a2a2fe4a7e48', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'te', 'ట్యాగ్ చేయండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31530020-05f9-4888-97d1-cf6fcf39f7dc', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'te', 'టాగ్లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbaa089-0cdf-49f8-9e7a-8f8f4c4ed417', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'te', 'అవసరమైతే, దయచేసి ట్యాగ్‌లను అందించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abffc1d0-d7a2-4b6a-856d-b209ce19e0f9', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'te', 'ఒక ఫోటో తీసుకుని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc1c6ad-0d33-4ca3-a904-e1c5efb3c0f2', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'te', 'తమిళం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc0bc01-2247-4db0-81ce-d92ff5851aaa', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'te', 'దయచేసి స్థానిక పన్ను కవరేజీని నిర్వచించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860040eb-d1e7-48c9-8936-f51a23fd49b3', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'te', 'డ్రా కవర్ ఏరియా ఫంక్షనాలిటీని ఉపయోగించి, మీరు స్థానిక పన్ను చెల్లించే ప్రాంతాన్ని నిర్వచించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1146068c-9424-4e41-8a6c-b3a853aec634', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'te', 'పన్నులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a019dce3-0e27-4b91-b467-7fd261b7bf2f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'te', 'పన్ను పేరు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4127b4fe-01a9-41ea-8c04-7f52f3dfef8c', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'te', 'దయచేసి పన్ను పేరును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b79f75-5950-47fb-b1d6-e00e51e11f50', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'te', 'దయచేసి పన్నును ఎంచుకోండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c931e6-400f-417d-8e65-87e10df3ca13', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'te', 'పన్ను విలువ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a44fbc-c8c9-4c6b-9479-c76e103a7770', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'te', 'దయచేసి పన్ను విలువను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ff2281-24f7-41a5-83dd-2e6fa5aa6ad4', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'te', 'టర్క్స్ మరియు కైకోస్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c119562-2b4d-4224-9efa-b3fdd3aa49d7', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'te', 'చాడ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260f374e-9895-4571-8a0b-6ccf8fc85167', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'te', 'తెలుగు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7b8a38-90fd-40e9-b0fa-f644dba13508', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'te', 'వచనం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d70cccd3-80e0-415a-9453-a909df408a18', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'te', 'ఫ్రెంచ్ దక్షిణ భూభాగాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349178d5-f5c7-4606-8932-8c9e27cf36b2', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'te', 'వెళ్ళడానికి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc98397c-12ee-40e6-85a3-50d452ba7930', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'te', 'థాయిలాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb082a1c-86c1-4f06-a17f-c267e706ceb2', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'te', 'థాయ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc403f07-d170-4cbf-a4d1-c1e1bca1cad9', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'te', 'థాయ్ బాట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a21c20-7586-46d1-91a2-540177ba2592', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'te', 'కరెన్సీ మార్కెట్ వైవిధ్యాల కారణంగా చివరి ఛార్జ్ చేయబడిన విలువ కొద్దిగా మారవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c54508-0476-4962-922b-03930d21b3fc', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'te', 'నలుపు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94c3d9b-d5ce-4054-bd66-84d62f47a7a9', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'te', 'నీలం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d030e1-f547-4c34-a470-8a52f607e3cb', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'te', 'ఆకుపచ్చ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a47253-2515-4427-8b74-2c42c4f19aab', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'te', 'నారింజ రంగు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8202c81b-46ab-4cc2-8bd9-a1b8c70cac28', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'te', 'పింక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1523973d-fa92-4339-a671-26c931e26c26', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'te', 'థీమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea6296a-d5c3-4c95-b86b-2cd94b103de1', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'te', 'కె', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5789e4ad-20be-4d39-ba76-38786c99eeec', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'te', 'గురువారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0e8a64-099d-440b-8a98-8763ef4f3b83', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'te', 'మ్యాప్స్ సర్వీస్ స్థితి: విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425e100a-1bdc-410f-8d5f-deabf9244a7e', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'te', 'మ్యాప్స్ సర్వీస్ స్థితి: సరే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c888e37-3eab-4b7a-8eb8-f4652c129637', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'te', 'శీర్షిక ద్వారా క్రమబద్ధీకరించు: A నుండి Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de8445f-a911-4eb5-aa58-7e8aa7fb7aad', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'te', 'శీర్షిక ద్వారా క్రమబద్ధీకరించు: Z నుండి A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa44bb44-448e-490d-a4a9-62ce1a02d8e2', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'te', 'శీర్షిక', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3294e6-946c-40cb-bcaa-97358308daf4', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'te', 'మీరు {0}తో స్నేహితుడు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c101854a-dca5-4477-a3d5-11a2c65f04f2', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'te', '{0} పంపిన స్నేహ అభ్యర్థనను నిర్ధారించండి లేదా తిరస్కరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da08cbb-ca41-4ee5-9359-34a0f763243c', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'te', 'శీర్షిక...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ae5397-7ec7-48a3-9329-2d27ad80ab08', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'te', 'స్నేహం {0} ద్వారా తిరస్కరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c25e63b-5d9b-4872-abb1-6bd9e3801298', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'te', 'దయచేసి ఉత్పత్తికి శీర్షికను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c286f30e-c2b5-4f53-a483-69c5b5f6aacf', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'te', '{0} ద్వారా స్నేహ నిర్ధారణ కోసం వేచి ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2eca46f-b26d-4032-800d-8d27e7f38d8b', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'te', 'తజికిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c35776-28d9-4f55-9f13-f175412820d7', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'te', 'తజికిస్తానీ సోమోని', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4b1d1f-2249-4e48-9683-02cdd577a0fd', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'te', 'టోకెలావ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad691f5-a2b8-40c9-949a-10b8e1d86bbf', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'te', 'తైమూర్-లెస్టే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8416e4f8-c7e7-409f-b0d9-27b43c48909f', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'te', 'తుర్క్మెనిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea12d50-c7f4-4e47-8144-688e91b08cfc', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'te', 'తుర్క్మెనిస్తానీ మనత్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b9053c-8359-4735-9e34-870d150514ce', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'te', 'ట్యునీషియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43bfeb42-6b6f-48de-826a-164b6a08bb71', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'te', 'ట్యునీషియా దినార్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0764a32-46fb-451b-8af6-7b2b3d3af8d6', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'te', 'కు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1193553b-23a8-4bf0-8420-6661c05466e5', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'te', 'టాంగా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c173a9b8-e767-4777-8c0f-8d3511aa1bba', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'te', 'ఈరోజు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc3d04b-77dd-42b9-98b2-c80a1cf27f48', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'te', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50eb71ab-fc19-40dc-ab0e-d700afd39f73', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'te', 'ఉపకరణాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec4d4ee-8592-43dc-8aab-870a9929c98d', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'te', 'మీరు {0} చిత్రాల కంటే ఎక్కువ అప్‌లోడ్ చేయలేరు ! <br> దయచేసి మళ్లీ ప్రయత్నించే ముందు ఇప్పటికే ఉన్న చిత్రాన్ని తీసివేయండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380bab6b-ecdc-4bf0-8cf3-691d0b51c465', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'te', 'చాలా ఎక్కువ చెల్లని లాగిన్ ప్రయత్నాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcbfd45-bc47-49e0-bde7-cb7a0a2576d7', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'te', 'చాలా ఎక్కువ అభ్యర్థనలు. దయచేసి తర్వాత మళ్లీ ప్రయత్నించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b73d79-668d-43e2-9e56-475b56bc5d4d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'te', 'చాలా షాపింగ్ జాబితాలు. మీ సబ్‌స్క్రిప్షన్‌లో గరిష్టంగా {0} అనుమతించబడుతుంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576c29f3-d517-4c48-b846-18f3e4f6641d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'te', 'షాపింగ్ జాబితాకు చాలా మంది వినియోగదారులు అనుబంధించబడ్డారు. మీ సబ్‌స్క్రిప్షన్‌లో గరిష్టంగా {0} అనుమతించబడుతుంది.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1888be4-e0d0-4dd7-ba2c-efd89c5d19fd', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'te', 'టాంగాన్ పాంగా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5549b88e-91b4-4bba-817d-6e577e3685e7', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'te', 'మొత్తం:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef4dc7f-3d8c-4646-8308-98e8f28358cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'te', '{0} బ్రాండ్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc48dbaa-a6f8-473a-ad5d-647dc9c17ae1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'te', 'మొత్తం కేలరీలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ae9f16-6a95-462c-a719-bba45abb5ce7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'te', '{0} మార్పులు చేసారు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c46fb8e9-aa22-40d7-b090-ccdaaae582db', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'te', 'మొత్తం కొలెస్ట్రాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a541658e-4163-48dd-b47f-fd3e4aee1e15', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'te', '{0} వ్యాఖ్యలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c106d2f5-95b6-4aad-970e-4fc5d52df11e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'te', '{0} కంటెంట్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7491b25c-d093-4e01-92ea-4761abd58c46', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'te', '{0} వివరణ / శీర్షిక మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672224f1-38ee-46fc-9020-c5bdbb0d59b0', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'te', 'మొత్తం కొవ్వులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef9540a-cd08-46e1-845f-4bc1000dd5b5', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'te', '{0} సూచన మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4622247-67d3-45c7-9fe3-a6af66347855', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'te', '{0} ఉత్పత్తి చిత్రం మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80981438-38bf-4d2f-9734-49d046757d64', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'te', 'మొత్తం అంశాల సంఖ్య', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21a3870-5b80-4f78-9d7f-586790cc0d64', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'te', '{0} లేబుల్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a800e1a-ba1a-4f1c-9f85-f0fc5d0a3e22', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'te', '{0} స్థాన మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d57ee63b-ecf6-4b85-a286-4bb6ed3128be', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'te', 'మొత్తం బరువు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b787d2af-c4b7-4a91-88d5-cf855d63f5bb', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'te', '{0} పోషకాహార వాస్తవ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b366bdc-1e07-4c70-9df6-c869ef913332', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'te', '{0} ఉత్పత్తి మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ce1226-47f3-42ae-bd7b-4edad8999d34', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'te', 'మొత్తం విలువ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9531e18d-b49a-4ddd-b7b5-9078211efec2', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'te', '{0}లో పన్నులతో సహా మొత్తం ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a408bcfa-9d03-4af6-8792-372b06a91b4c', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'te', '{0} ఫలితాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a6d464-7fd9-4e17-a27e-090a9da41f34', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'te', 'మొత్తం ఉప్పు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c349ff34-1a87-4c52-959d-4759da846e51', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'te', '{0} మార్పులలో విక్రయించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e17d441c-a97e-4589-af49-06e333e91fc9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'te', '{0} స్టోర్ ఇమేజ్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe649a43-9e02-42f1-8a38-43efda8dfa6b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'te', '{0} స్టోర్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dadbed0-63d0-4d31-8987-6dfaab2f2538', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'te', 'మొత్తం చక్కెర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2b9e3e-33fb-4e07-bbd1-f6f7bdfcc278', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'te', '{0} ట్యాగ్ మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addcafbc-93e3-4d0e-bc82-4e71822c9ae5', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'te', '{0} అనువాద మార్పులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a03c8c3-18e4-4656-8e83-534d56755fd1', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'te', '{0} లావాదేవీలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59ab8c9-b2e7-45e4-90b7-bb40f91d73c8', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'te', 'బొమ్మలు మరియు ఆటలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a580da57-2cd2-4aad-a5ea-8f16032902d6', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'te', 'టర్కియే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef4854e-4d90-4ec4-aa1c-b53cf794e529', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'te', 'ఉత్పత్తి స్థానాన్ని ట్రాక్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('967931cd-c0de-446a-ac99-4d4d2bc5bd7a', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'te', 'లావాదేవీ విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000ca2be-5789-48b9-9aee-6bd71effb494', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'te', 'అనువదించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d643b37-4c97-4c24-a188-c51550f51dcb', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'te', 'పేజీ కంటెంట్‌ను స్వయంచాలకంగా అనువదించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c6f3ac-5c08-4a04-b22e-b6f0d32f670f', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'te', 'ఇక్కడ అనువదించండి...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1d1219-9e2d-4e60-9c0a-ab580537369e', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'te', 'అందుబాటులో ఉన్న చోట, ప్లేస్‌హోల్డర్‌లు మరియు html ట్యాగ్‌లు తప్పనిసరిగా అనువదించబడవు! అనువదించబడిన పదబంధంలో వాటి తార్కిక క్రమాన్ని ఉంచడం ద్వారా అవి తప్పనిసరిగా కాపీ చేయబడాలి. ప్లేస్‌హోల్డర్‌లు కర్లీ బ్రాకెట్‌లను ఉపయోగించి నిర్వచించబడ్డాయి: {some number} లేదా {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395587ad-f935-40f4-bcc3-a589e16d6de7', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'te', 'టి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622fb6b2-b71d-43c7-a1bf-743cdfa1ad4b', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'te', 'టర్కిష్ లిరా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5550f411-cc9f-4325-b3ec-5f23017b5886', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'te', 'ట్రినిడాడ్ మరియు టొబాగో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac11ef15-1609-406c-bc1f-154fd964af58', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'te', 'ట్రినిడాడ్ &amp; టొబాగో డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfe50d5-db63-4666-bbb1-f79ca4cb09b7', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'te', 'మంగళవారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744aa394-3460-4d10-ade5-001ff680f2d7', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'te', 'టర్కిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdc792e-a28c-417c-930f-e5df3a036441', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'te', 'తువాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081c86b1-a36c-4935-852f-d84cebfd9c15', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'te', 'తైవాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4d9307-2bdb-40de-b2c8-a4e36af34663', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'te', 'తైవాన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7904c9af-e576-4431-b85f-be97c3f86003', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'te', 'ట్విట్టర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab85c20-1590-46aa-8308-04ee687bb266', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'te', 'Twitterలో భాగస్వామ్యం చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e0c3bf-aebd-4f18-a6af-76ea882977ef', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'te', 'టాంజానియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723c8e4f-145c-4ac5-90e5-c16dccef254a', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'te', 'టాంజానియన్ షిల్లింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6874417-d7a4-4eb2-9743-574277587734', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'te', 'ఉక్రెయిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f12bce0-11a1-45d3-b0ab-c6774e753748', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'te', 'ఉక్రేనియన్ హ్రివ్నియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883039e2-599a-4f17-baee-eeaaf9ecf465', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'te', 'ఉగాండా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b437030-9234-4637-a87e-55d70de2c1db', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'te', 'ఉగాండా షిల్లింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e987b41-dac1-4f95-b0f8-12542f959426', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'te', 'ఉక్రేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0fd01c-d7e9-4ed5-a33a-814602d84084', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'te', 'యునైటెడ్ స్టేట్స్ మైనర్ అవుట్‌లైయింగ్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2daba1d-ebea-463a-9c0e-de490a1b988e', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'te', 'అనధికార అభ్యర్థన', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e61090c5-b63d-4060-b7dc-65bc659242ef', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'te', 'అన్‌ఫ్రెండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aff80a4-3663-4327-84b1-f4a4c612f6f8', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'te', 'దయచేసి యూనిట్‌ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135bce3e-3902-47a1-ad45-ea9187a9bbba', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'te', 'యూనిట్ ధర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba43db30-5c4b-4e11-bd66-1f44c41b9c84', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'te', 'యూనిట్ల వ్యవస్థ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be1fb51-35ba-43a9-ac73-b259164af462', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'te', 'పరిమాణం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd988b1-eb73-430f-85d6-b612e01728dd', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'te', 'దయచేసి మీ ప్రాధాన్య యూనిట్ల వ్యవస్థను ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c962c8ad-f3d6-4bff-8d43-22611b770fde', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'te', 'తెలియదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d08780-5950-46b5-bc89-2c14033f886b', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'te', 'గుర్తించలేని పొరపాటు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9afd31da-4a56-4e81-8208-27a118fc30cd', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'te', 'ప్లాన్ నుండి చందాను తీసివేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52638706-a475-45e3-800e-2c3f9be1d30d', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'te', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6360f9-e618-4652-9f8d-442d0a00f3dc', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'te', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fc5c387-fbc3-4c57-b588-48776a96d67d', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి చెల్లుబాటు అయ్యే యూనివర్సల్ ప్రోడక్ట్ కోడ్ (UPC)ని అందించండి. UPC అనేది ఉత్పత్తి బార్‌కోడ్ క్రింద ఉన్న 12 అంకెల సంఖ్య.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aaf5343-cb88-401e-8b60-678d47a79d94', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'te', 'చివరిగా చివరిగా నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f45c37-efbd-45fc-a87b-2ba432cd9ad8', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'te', 'మొదట చివరిగా నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a850d518-60d2-49d4-ad85-14bdb591281a', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'te', 'నవీకరించు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc033567-cbd2-492d-8f16-d77fd16027be', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'te', '{1} ద్వారా {0}న నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec04435-928f-4405-a0bd-30388134d70f', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'te', 'ద్వారా నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db98b591-fa66-4e4d-b36f-bad5de17f7e5', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'te', '{1} ద్వారా {0}న నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ed4a46-4956-4b79-9aec-96a84b81f84b', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'te', 'స్థానాన్ని నవీకరించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919c58e0-d1bf-4253-96e9-08e7e706a705', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'te', 'మొదటిది పురాతనమైనది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a9030e-bc3e-4c63-8e64-32e1cdcc3feb', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'te', 'పురాతనమైనది చివరిది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe8442a-a077-44e3-b61d-c272c9922962', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'te', 'నవీకరణ సమయం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d738a031-d883-4ac7-84b5-0671d8c67fde', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'te', 'దయచేసి మీ సెట్టింగ్‌లను నవీకరించడానికి మీ పాస్‌వర్డ్‌ను అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69dd8ae1-d206-4268-a7dd-cdb3eccd0c0d', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'te', 'అప్‌గ్రేడ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59a593d-e82c-46dc-87b1-b2276619c2ae', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'te', 'చిత్రాన్ని అప్‌లోడ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2203440c-ae3c-4f88-a023-a5e8e7cfcca3', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'te', 'ఉర్దూ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f6058f-b522-446b-838d-c8fb3e293b1c', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'te', 'సంయుక్త రాష్ట్రాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ca6c9f-86bc-40c0-b1c0-f0fa0d7a7044', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'te', 'US అలాస్కా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3422b23-1f68-4857-bd4e-ae54594ee4dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'te', 'US అలబామా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7329b315-b29c-4fb3-b321-c30aabb40a38', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'te', 'US అర్కాన్సాస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab83a78-5718-4cf2-848c-64bd3b994839', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'te', 'US అరిజోనా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bc9ae5-055a-459b-8923-5cb346fd9c3d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'te', 'US కాలిఫోర్నియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c1633b-d1bd-423e-87e7-a4bdb1ebdc06', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'te', 'US కొలరాడో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e325a1c-1c0d-4a25-8a13-2b8179a7e274', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'te', 'US కనెక్టికట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64110db7-a7b0-4b78-a8b2-d8a9f3900a57', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'te', 'US డిస్ట్రిక్ట్ ఆఫ్ కొలంబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425d8977-2812-4f4c-9c6b-1a1595550909', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'te', 'US డెలావేర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b2a79a-ead4-4296-bdc9-513f226767b2', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'te', 'యునైటెడ్ స్టేట్స్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e8f182-5357-44ca-83c7-6b53dab6a915', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'te', 'వినియోగదారు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210efc74-3ac4-4031-ba1e-065ab29fc912', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'te', 'వినియోగదారు పేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2fb151-e17c-46e1-aeba-4ccafd73f4d1', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'te', 'వాడుకరి పేరు ఇప్పటికే వాడుకలో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a65de78-ded4-4fd7-b12d-6f883626f876', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'te', 'వాడుకపేరు లేదా ఈమెయిల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d623ba3c-aa8b-4738-8489-022f7c4409c7', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'te', 'వాడుకపేరు లేదా ఈమెయిల్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8965c7e7-e163-4e85-8772-b45c457ceb6c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'te', 'దయచేసి మీ వినియోగదారు పేరును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d84af8-4bba-4dde-b70d-bcc5429d710e', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'te', 'వినియోగదారు పేరు ప్రస్తుత వినియోగదారు కంటే భిన్నంగా ఉండాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0a6162-1acc-47a9-9d95-d9c68324462a', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'te', 'వినియోగదారు పేరు అందుబాటులో లేదు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd9e6ea-4003-41bf-b4f9-9730e8715854', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'te', 'దయచేసి మీ వినియోగదారు పేరును టైప్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9070e8a2-8ea8-4ee0-9a85-f27031574340', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'te', 'వినియోగదారు పేరు తప్పనిసరిగా కనీసం 2 లేదా గరిష్టంగా 200 అక్షరాలను కలిగి ఉండాలి మరియు అది తప్పనిసరిగా ఆల్ఫాన్యూమరిక్స్, అండర్‌స్కోర్‌లు, డాష్‌లు మరియు/లేదా చుక్కలను మాత్రమే కలిగి ఉండాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c66f8b-c070-4147-8567-f9b957f3a12d', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'te', 'వినియోగదారు పేరు ధృవీకరణ విఫలమైంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e0bad9-0f43-49e4-b755-c881c842e409', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'te', 'వినియోగదారు {0} అందుబాటులో లేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99a99f8-4021-42e4-a58e-5506e3d0bdd6', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'te', 'వినియోగదారు అందుబాటులో లేరు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ef4966-2d70-449d-a2f2-e2d40a74f0ff', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'te', 'అందించిన సమీక్షలు: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee8f05f-a544-4f05-860b-60ea1f2fce87', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'te', 'వినియోగదారులు #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6c4238-e7d1-4c8e-b5bd-765bb6f71c56', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'te', 'వినియోగదారు సెట్టింగ్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc6e276-222f-4e3c-91f5-0b6c5c54bb5d', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'te', 'సంయుక్త వినియోగదారుల రేటింగ్‌లు: 100కి {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e0bf2c-581f-4070-8199-0ccdd5e5d156', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'te', 'US ఫ్లోరిడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fad576-6f32-4f44-a9e9-f421178901ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'te', 'US జార్జియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d57e1a8-07c9-4ffb-9039-658f16994c5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'te', 'US హవాయి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5bc5fab-46fb-49e3-9e63-c8d24c34cc92', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'te', 'US అయోవా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec7cd2e-05b6-45f8-af78-7d9ea7038b5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'te', 'US ఇడాహో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3af47a9-9d1c-4bff-a9a1-4a7074dcf752', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'te', 'US ఇల్లినాయిస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cda5de-b4d2-4395-9656-3658a2cf9335', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'te', 'US ఇండియానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63dcad45-3618-4d7f-9fb8-05a1447b46dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'te', 'US కాన్సాస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f33cab-8c5a-4829-90a7-eded35729f48', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'te', 'US కెంటుకీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9083dc1b-23c3-462d-8014-90889a0ef588', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'te', 'US లూసియానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af979d5-b00a-489e-aaea-8b39fd163028', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'te', 'US మసాచుసెట్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3746065c-b039-4228-b467-3656f5266d10', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'te', 'US మేరీల్యాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0dc8c27-224a-4d1b-b983-e89cc9546f91', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'te', 'US మైనే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20458fee-4efc-480b-a73c-ae65745796b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'te', 'US మిచిగాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee13dc23-08da-4788-9a9e-98a8fe5a1c99', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'te', 'US మిన్నెసోటా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1c9305-30f9-426c-ae52-ae9d7c504826', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'te', 'US మిస్సోరి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5702c90e-0cf0-4093-82b2-e05125deb31d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'te', 'US మిస్సిస్సిప్పి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0436a81-a184-4dde-b2cb-f5650271800c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'te', 'US మోంటానా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c17ea58-c665-42c8-a756-440c99146587', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'te', 'US నార్త్ కరోలినా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f5930f-0b4b-4a0b-a847-30154f567d97', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'te', 'US ఉత్తర డకోటా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2e206f-9ef6-4d00-b0fc-0cf7095e97a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'te', 'US నెబ్రాస్కా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d3bc93-be8e-4959-8920-575a1664bcd9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'te', 'US న్యూ హాంప్‌షైర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c35e95-ac3a-4cd6-ad5a-97ac7f904c63', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'te', 'US న్యూజెర్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c9fdc1-20a1-41d7-a45b-bfb574bf55e2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'te', 'US న్యూ మెక్సికో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25649999-2c6a-493a-8b1d-25343a3d779f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'te', 'US నెవాడా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b51489a-c0d5-4258-a31c-1ec2a6605202', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'te', 'న్యూయార్క్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd143adc-f6c1-4712-9914-bef8fc5ae0a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'te', 'US ఒహియో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825570a6-a0c4-41ee-bfd1-17546d81c293', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'te', 'US ఓక్లహోమా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25099d2c-8f7a-4854-b395-581740e61948', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'te', 'US ఒరెగాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222fcb50-3ee5-480b-83fe-b1141d8b493e', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'te', 'US పెన్సిల్వేనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3c0ffa-4429-45e1-aeb9-054c1a844cf8', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'te', 'US రోడ్ ఐలాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6251fb-0a4f-4fb3-9fe4-f6b6c86e5b34', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'te', 'US సౌత్ కరోలినా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b029fbad-32f2-4aaa-9577-609129d4463d', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'te', 'US సౌత్ డకోటా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceedeca7-d2a4-41b0-90d0-350250fe82d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'te', 'US టేనస్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c00f45-7aad-49d3-bfdc-4936cfc7fb46', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'te', 'US టెక్సాస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9103ac8f-00e8-4015-af57-48da5cb681eb', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'te', 'US ఉటా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5170fac0-d827-4c18-a66b-3dcb2bf6d4e1', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'te', 'US వర్జీనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f58139b-757b-4892-bc89-7e4064ab9416', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'te', 'US వెర్మోంట్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b98dc75-baca-4c59-a74d-c32e6ae628f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'te', 'US వాషింగ్టన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372da6ad-3d35-4c3c-aa57-9789580b46ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'te', 'US విస్కాన్సిన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5f4f8e-b2b1-4c63-9de6-b3f83d5db2af', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'te', 'US వెస్ట్ వర్జీనియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8898651-4d50-4bd8-8473-69545733fcac', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'te', 'US వ్యోమింగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df6d12d-850b-4971-99c8-ba75f5694242', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'te', 'ఉరుగ్వే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46346747-3d41-48ae-a5f8-abefe891b093', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'te', 'ఉరుగ్వే పెసో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25e27b8-3ca5-4ead-bae5-a230dd1d140a', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'te', 'ఉజ్బెకిస్తాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150b4df9-74a6-4e4f-8394-d4c1a3fb1013', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'te', 'ఉజ్బెకిస్తానీ సోమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae8aca30-5eff-4f17-8896-0f5d772de37d', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'te', 'హోలీ సీ (వాటికన్ సిటీ స్టేట్)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b567a779-d20f-4d76-b39f-169d51933560', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'te', 'దిగువ లింక్‌పై క్లిక్ చేయడం ద్వారా మీరు మళ్లీ ప్రయత్నించవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b86293d-9d85-4882-ac42-fce925030de7', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'te', 'ఇమెయిల్ ధృవీకరణ విఫలమైంది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925fc397-7fba-460a-ac1f-247ae778b438', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'te', 'మీరు ఇప్పుడు సైన్ ఇన్ చేయవచ్చు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794ecc63-05e1-4f8a-bbf5-99b50121b7a3', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'te', 'ఇమెయిల్ విజయవంతంగా ధృవీకరించబడింది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc047cb5-7163-4b4d-882a-2195905145fe', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'te', 'విలువ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dab7441-d0bb-424d-97b1-ff57095282d5', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'te', 'సెయింట్ విన్సెంట్ మరియు గ్రెనడైన్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e48357-430e-436b-946b-da2c64bca24f', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'te', 'వెనిజులా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dad37d8-fa2f-43b7-8ecb-edabe1e9dcb5', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'te', 'వెనిజులా బోలివర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268a6ffd-097f-4d28-b645-8280aaa478e3', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'te', 'వాహనాల భాగాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a16ade7-98c6-4ca5-ae39-d53227f81c74', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'te', 'వాహనాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab7a08ea-fccd-4a31-b899-73845d72576a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'te', 'వాహనాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e109b65-2891-49f9-8242-3e9fe2276b30', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'te', 'వాహనాల భాగాలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9234150f-9de1-4072-8e5d-0dab024cc016', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'te', 'సార్వభౌమ బొలివర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f10b1bf-0050-4dc1-9a01-db41089dcb1b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'te', 'బ్రిటిష్ వర్జిన్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1053068-3351-49e3-aebc-a11306058d73', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'te', 'US వర్జిన్ దీవులు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ea4110-7fa6-4fa7-a9b5-dbabed2d44bf', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'te', 'వియత్నామీస్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df37dbbe-27f8-4d60-bff5-66b75cca20d6', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'te', 'చూడండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a00832-8544-46f6-a116-479b6c1054c8', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'te', 'వీక్షకుడు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c8e793-8d4e-4a14-8290-52805105810d', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'te', 'మార్పులను వీక్షించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3d498c-63f6-4c2f-bea0-61ee0204b3cf', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'te', 'Google మ్యాప్స్‌లో వీక్షించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ac3563-32d6-42ae-8e98-4d4d2e0866cc', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'te', 'వినియోగదారులను వీక్షించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630d8704-98ed-4fb0-88f6-86a3942ab494', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'te', 'షాపింగ్ జాబితా కోసం వినియోగదారులను వీక్షించండి: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5fdcbd-31cd-4ced-bd80-f54afd7dc1df', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'te', 'వీక్షణ మోడ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9319c67-adf8-4631-ada6-85d3d52c032b', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'te', 'అందుబాటులో ఉన్న ప్లాన్‌లను చూడండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e804cd6-58e0-46d7-ba14-095f8ac64b24', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'te', 'వీక్షణలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4133bf80-db14-46f6-bd59-0a2e1c07a007', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'te', 'స్టోర్ చూడండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e29acef-04ae-43c2-ab80-60b20c911314', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'te', 'వియత్నాం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85768ab-0612-469e-b848-1ac4fe5a1a02', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'te', 'వియత్నామీస్ డాంగ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f23cdb-c87d-4e76-a4c0-dedc5aac281b', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'te', 'వాల్యూమ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1aae69-ef28-4eb1-8874-67cb85764d95', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'te', 'వాల్యూమ్...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a643cd2a-4bf0-4e64-a947-62b01b4f9119', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి వాల్యూమ్‌ను అందించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c81016f-9619-45d8-b88e-c7f25d32cbb1', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'te', 'దయచేసి వాల్యూమ్ యూనిట్‌ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe91cff-cbe5-4536-a64d-698147971406', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'te', 'వనాటు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17dca510-bb90-4cd7-9ff4-359a1b7646c8', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'te', 'వనాటు వటు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e2b2ca-e2de-4bee-8633-6b50da859ba3', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'te', 'పెండింగ్‌లో ఉంది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcc797a-daa1-4565-881d-b85bdd74a72e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'te', 'పంపిన తేదీ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7837df50-2ac4-426e-b625-287cf502fa8e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'te', 'మీ వాలెట్‌లో క్రెడిట్ లభ్యత: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da230857-c05d-4b75-9393-a0fcb5d48cbc', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'te', 'వాటర్‌క్రాఫ్ట్‌లు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7ac1bc-aeb7-4a1e-aa49-cd0f9150e658', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'te', 'బుధవారం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33fac0f9-aeea-446f-9969-71bb10f61b22', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'te', 'బరువు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70dacb2-7393-4f73-a999-c4714c34dc94', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'te', 'బరువు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c3c578-edff-42e7-a288-e2a4d1148636', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి బరువును అందించండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a813871-2f96-4294-99e0-de28cb2baf2a', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'te', 'దయచేసి బరువు యూనిట్‌ని ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8284afdf-7006-4685-aefd-dcc6c7a60f07', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'te', 'Kelteuకి స్వాగతం', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9054a61f-a3b8-4bf5-9de7-1e6577eb7727', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'te', 'వాలిస్ మరియు ఫుటునా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb26307d-7e7a-43e3-a5ca-feca8a09882c', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'te', 'వెడల్పు...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d4ffde-256e-41d4-85ef-05812bd2e535', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'te', 'అందుబాటులో ఉంటే, దయచేసి ఉత్పత్తి వెడల్పును అందించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c575d925-144e-4e04-acfe-31fd4a114508', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'te', 'సమోవా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06c6a9f-a4ec-4d56-9d1d-fc737da7b54e', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'te', 'సమోవా తాలా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ea2aac-437c-424d-9147-00b819572cb1', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'te', 'సెంట్రల్ ఆఫ్రికన్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('653e0460-f6d5-4075-8dee-a07f7b6e091e', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'te', 'సిల్వర్ ఔన్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2b4b64-7c5f-4a44-9538-224e0b35c139', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'te', 'గోల్డ్ ఔన్స్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a11cb3a-20e8-425b-8382-5ffba3137ee9', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'te', 'తూర్పు కరేబియన్ డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3419e170-367e-4fb3-b778-c2d32d010e5e', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'te', 'కొసావో', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd859106-5267-485b-b818-2a185be3fc64', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'te', 'పశ్చిమ ఆఫ్రికా ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba727acf-dda6-46d7-a72b-11390642be36', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'te', 'పసిఫిక్ ఫ్రాంక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a62bdcd9-3b39-4337-a3b5-37fdb696d0d2', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'te', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecca4bf-0aea-4e4a-8e59-3c076c42167b', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'te', 'యెమెన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8215ec90-daed-4dd7-9e19-d262b885b6c0', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'te', 'యెమెన్ రియాల్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18a0568-4b8c-4788-8443-80f952972c00', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'te', 'అవును', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9319a73f-26de-43e5-bbbf-161204ae3d5a', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'te', 'యిడ్డిష్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce3aa50-a1ee-4291-85fb-6f62d5df4afb', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'te', 'నువ్వు ఇక్కడ ఉన్నావు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a316394-d7d8-4916-aee8-03037dced31f', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'te', 'మీరు దానిని గీయలేరు!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cba20a6-aa4b-40aa-8edf-8bf581924d53', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'te', 'మీరు మొదట ఉత్పత్తిని సృష్టించాలి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968fbdc0-ca49-447f-b296-b4d95e576d3a', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'te', 'మీ ప్రకటన ఇక్కడ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f0cb97-7fe6-49a7-bdd5-79e715598945', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'te', 'మీ పాత్ర', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6548833-ef3b-4644-8fe1-8ac7ff845899', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'te', 'మయోట్టే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ba6eff-c6bb-41a6-9f3a-48fcdfac04ec', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'te', 'దక్షిణ ఆఫ్రికా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b001f0-ad60-4dd4-8097-bea550681181', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'te', 'దక్షిణాఫ్రికా రాండ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a96bbe-7dad-4590-898c-318c32d405f0', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'te', 'జాంబియా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d717b5-d1d2-401b-ad85-566ad3571528', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'te', 'జాంబియన్ క్వాచా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f428c9-e9aa-423b-b166-ab46cec31584', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'te', 'జింబాబ్వే', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cec9e3b-80b0-4275-ace3-e4117c4ee115', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'te', 'జింబాబ్వే డాలర్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

