--// Add ro translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef24a3f-da56-440c-87b3-f424230d99a9', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ro', '1/2 kilometru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269a469f-87ba-4d0f-9544-5f15242dda27', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ro', '1/2 milă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3957a0f3-9f8b-4c5c-86e7-19289b0766e0', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ro', '100 de kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c65bef-63b8-464c-8cb4-f1e7902b9601', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ro', '10 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8360ba93-ba05-4105-82f7-e7799d12befa', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ro', '10 mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0815b252-e394-4572-8ebf-2a2cd133e51d', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ro', '1 kilometru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6726bd-4c10-4d40-895c-ed1ea6a5848f', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ro', '1 milă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca2b156-5ceb-4e3c-8ab6-70477d20cdec', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ro', '25 de kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7919627-5ca9-4fc6-8e1a-572fdc8bedd1', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ro', '25 de mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b1ee05-ae03-4143-982d-e68dd44cb75e', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ro', '2 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fa222b-c4d2-4c3b-86a7-aa6974c88d07', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ro', '2 mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c384b8cf-eddf-4935-81ed-b0f7038d77b2', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ro', '50 de kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc38a405-9a73-46b2-a41b-44b65c08a4bc', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ro', '50 de mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4c146a-5ddd-43a7-a331-361d03a8b2a3', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ro', '5 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0c9435-d627-4eb4-bbf8-1bc739c896a7', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ro', '5 mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76132782-9c9a-4000-b6af-f84d4dc33915', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ro', '60 de mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3867e5-d4ec-415e-9f92-a96cfe28daac', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ro', 'Accept', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb01897b-f5aa-4ae8-b221-613214471ede', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ro', 'Folosim cookie-uri pentru a vă oferi o experiență de navigare mai bună. Făcând clic pe „Accept”, sunteți de acord cu utilizarea tuturor cookie-urilor. De asemenea, vă puteți gestiona preferințele cookie în setările browserului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bb2ac7-7ec1-44a4-a738-4e9b93b44912', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ro', 'Prieteni de la: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10c9c08-5504-4206-aa9e-84a35b298407', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ro', 'Ai dat clic pe magazin: {0}. Ce ai vrea sa faci mai departe ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505b87f0-6702-4278-ae8b-3b41958a1bd6', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ro', 'Acțiuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c623a8ce-558a-45c3-977c-1aef61b3041f', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ro', 'Stare activă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a17a12-0058-4742-8f3b-f481c9f92196', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ro', 'Alerte active', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df08d85-51d1-4620-8cb6-afd5251de84e', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ro', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4e5100-ed2a-48ed-9417-f8872d3a4f85', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ro', 'Trebuie acordat credit, pentru ca anunțul să fie vizibil. Veți fi taxat cu 0,1 credite pentru fiecare afișare a anunțului și cu 0,5 credite pentru fiecare clic pe anunț. Vă puteți gestiona creditele, sub {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48843abb-8ed9-4389-91ea-25ba32a89d41', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ro', 'Vă rugăm să furnizați suma de credit pe care doriți să o utilizați pentru acest anunț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c3f06a-1371-4fa1-9fe6-a98e70e4e110', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ro', 'Folosind funcția de desenare a zonei acoperite, trebuie să definiți zona în care ar trebui să fie prezentat anunțul dvs. Numai utilizatorii din această zonă vor putea vedea anunțul dvs. Dacă nu va fi definită nicio zonă, anunțul va fi vizibil în toată lumea.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c9d6e7-2c85-47cb-b9d9-daf26302d437', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ro', 'Adăuga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fdba2f-89ea-40fe-ac7d-b84c8f15dabd', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ro', 'Adauga un comentariu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926fe64d-7727-4a85-90df-62bb683f2a1b', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ro', 'Adăugați un produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15547d29-f095-46a4-a727-c9d7bc6e5ed0', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ro', 'Adăugați o nouă locație online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b2fdda-89cb-49bf-9097-fb2fff593e12', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ro', 'Adăugați marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ca58a5-3c06-4f58-8564-bea3d232198e', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ro', 'Adăugați un mesaj de confirmare...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fd85f1-cf0c-4f36-85c1-d957019e2ee2', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ro', 'Adauga continut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('158225dc-85da-4fe5-8050-db98e36d9641', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ro', 'Adăugați credite în portofel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e332f78f-faea-49cd-af39-99ff1fcac324', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ro', '+ Adăugați credite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd092e17-4ec9-4ac0-80f4-a9c9815fab7b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ro', 'Adauga prieten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bd81df-d434-4198-9d6a-f2866ed8a742', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ro', 'Trimite cerere de prietenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57270ef-6d13-4a65-9055-d47be47ca271', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ro', 'Adauga imagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ac995e-fc5c-469f-91f8-cc44d37b4026', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ro', 'Adăugați o etichetă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49875956-001f-4e39-98d2-da193b281dc2', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ro', 'Adăugați o înregistrare a locației produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b82dfc-421e-46bd-b892-31ede6c39bfc', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ro', 'Faceți clic pe hartă pentru a adăuga o nouă locație sau faceți clic pe o locație existentă pentru a o edita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b17f85-48a4-45ae-b363-39fe9cf42dd3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ro', 'Adaugă un nou prieten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630cc4c7-9e94-4b21-9822-857c3b311bd3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ro', 'Adăugați o locație nouă a produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70dcb16-da7b-4e20-8cd0-131a6cb0faee', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ro', 'Adăugați un produs nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8128590-a799-4c24-b935-30c1a1c31370', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ro', 'Adăugați un magazin nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc823a6b-56d3-406f-8a05-653c3dff896d', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ro', 'Adăugați informații nutriționale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c85e29-43da-4f82-8592-fb4e974bb96f', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ro', 'Adăugați o înregistrare a produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f3c7c7-248e-4f1d-8ff2-74c4ba306d96', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ro', 'Adăugați un produs/magazin nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1cd828-b16b-4d24-9bb0-b63068253658', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ro', 'Adăugați produsul în coșul virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f437c65-ee5f-4fc0-92f4-8a57bc4df23f', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ro', '+ Adaugă recenzie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a254fec-5713-4d13-89b6-a8c37362a2fd', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ro', 'Abordare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe56b89-3c7a-49ff-8b85-2da64589d682', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ro', 'Abordare...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56cb8cd8-d808-40ed-960f-da4e2f54da03', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ro', 'Vă rugăm să furnizați adresa magazinului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff584f35-b451-4888-b374-1b05310f5783', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ro', 'Adăugați un magazin nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854375d8-50ae-4e5d-bf17-074c4cebdfb1', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ro', 'Adaugă notă', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de304f70-6c92-44f8-b4c1-acf74140da71', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ro', 'Adăugați taxa pe listă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baae3169-514c-408e-b4c2-36f3114f4b63', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ro', 'Adăugați credite la anunț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ad4da3-065f-41c0-b75a-253c2a441377', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ro', 'Fiind o aplicație în stil wiki, poți oricând să contribui la conținutul acesteia, prin adăugarea/actualizarea conținutului. Puteți realiza acest lucru, utilizând funcționalitatea încorporată.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aec1371-a05e-4864-9d9c-9b091a772964', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ro', 'Adăugați un prieten pe listă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11f6877-5f3c-4daf-a7f5-0e7fd3830cd6', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ro', 'Imagine publicitară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dab82f2-409c-43bb-97bc-6aa551e4c4b8', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ro', 'Se poate încărca un singur fișier imagine, de până la 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c579a3-d312-4c74-b327-841c675150e6', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ro', 'Nu este suficient credit pentru a vă crea anunțul!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928ed2c2-547d-4e8f-bdbd-71a987166f51', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ro', 'Vă rugăm să selectați limba anunțului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbddba62-1baf-4f5d-aa62-44378cdbd7cd', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ro', 'Anunțul va fi prezentat pe seturi de rezultate care conțin intrări care au aceeași limbă cu anunțul.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e213075-3fd5-43f4-80c0-d2a95eaf9352', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ro', 'Legătură...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f85403f-b658-4c80-94cf-d426ffdc2211', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ro', 'Vă rugăm să furnizați o adresă URL pentru anunțul dvs., către care utilizatorii vor fi redirecționați la clic pe anunț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd41546c-1482-450b-b9ba-d609e744096e', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ro', 'Vă rugăm să încărcați și o imagine pentru anunțul dvs.!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a814cc5-badb-499b-87ff-c51fbe218d84', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ro', 'AVERTISMENT: Publicitatea pentru conținut ilegal și/sau pentru 18+ este strict interzisă. Dacă se detectează un astfel de conținut, anunțul va fi eliminat imediat, fără posibilitatea de a recupera creditele. De asemenea, vi se poate interzice să postați reclame viitoare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37cc7a4a-feac-4c2a-a932-2d4e46dcd132', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ro', 'Clicuri în funcție de vârstă și sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4154ec-6800-456f-8b97-d22af69dddd1', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ro', 'Clicuri în funcție de sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95dcb57-f586-4793-86a6-1cb4e10bfbd6', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ro', 'Vizualizări în funcție de vârstă și sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2465555-affe-4706-a410-fce967b9032b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ro', 'Vizualizări în funcție de sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451a038e-7b99-4052-8bbf-e022d7d464bd', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ro', 'Reclame disponibile: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333ab064-2535-42d9-8e0f-7f6bbe3fa7da', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ro', 'Emiratele Arabe Unite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1d2c30-d9ba-4388-add2-6fd9fcbe3ffb', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ro', 'Dirhamul Emiratelor Arabe Unite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7659f23d-6515-407a-9657-6130fc100e6e', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ro', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2411a31-76a3-4f3f-b317-a5f6b40866bb', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ro', 'afgan afgan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900f05fd-0f9f-4edc-921d-43eea168a74b', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ro', 'Antigua si Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9d529b-5018-4592-b320-b24eece42f1f', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ro', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d29dbe1-7286-47f7-9c0d-ecf57d40b095', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ro', 'Avioane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0340129-3b24-4b72-bc15-2c8c50cd0db6', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ro', 'Interval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0121fcca-2c6a-48fc-b0a4-815ccbfa9c81', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ro', 'Interval...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0ddaca-638d-4c34-9877-2af031b0a9f8', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un culoar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be36a6c-7512-4242-b900-9d1f30f0e4dd', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ro', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb98f7e9-b6d1-4496-b9dd-6be1bae8d62d', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ro', 'Toate categoriile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc67440-0d1d-4e0b-a1dd-620b65331b66', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ro', 'Leks albanezi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed0bf96-7df2-4e2e-96a7-53457f8bbd39', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ro', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896d9f6b-0bfa-4341-86fa-ca0e9169c382', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ro', 'Drama armeană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43230b5c-3518-4c05-9476-a277806c5755', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ro', 'Florinul Antilean Olandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6756398-773a-4b8d-b7ee-611598f42eb0', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ro', 'A avut loc o eroare neașteptată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99aac53b-4163-446e-af6c-cff4f7b5d930', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ro', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ee35be-e060-4446-9848-54690a1434db', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ro', 'Kwanza angolez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78fa2c2-214b-4b5e-8a4c-c40123596d8b', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ro', 'aplica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880390c2-b1a1-4c41-87e7-2a94e22d3e83', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ro', 'Antarctica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84f72f0-b231-45dd-aad1-9146da9dedfb', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ro', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0588961-9d09-4db3-a26c-70281ec93255', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ro', 'Arabă', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8407ac20-7c0c-44b2-8540-b1f020fd7db5', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ro', 'Scanerul de coduri de bare nu este disponibil pe sistemul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dc43cc-3e33-4968-aada-760ffcbf64dd', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ro', 'Zona acoperită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a3e2c1-5798-4bb5-a44b-37c9945b37c0', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ro', 'armean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab68b378-300c-400c-9fec-d2c8d6bfaaaf', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ro', 'Peso argentinian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d83f99-2897-4c6f-a7e5-3e95517c6811', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ro', 'Samoa Americană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ae0019-283e-4064-a151-4ded0437c36d', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ro', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921ba79b-9738-4051-bad1-9e62cf3f8075', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ro', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66fea85-008a-42f7-8d11-66be4cc29c92', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ro', 'Dolarul australian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b499173-4381-4839-a804-74724a8980ef', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ro', 'Autentificare esuata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd10c27e-5d4d-47e4-8476-335d10463463', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ro', 'disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6af971-c951-4050-8dcd-cd5dbdb257fa', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ro', '„{0}” se află la {1} distanță', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c36355-5039-4f2f-ae0f-5163bd286f0c', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ro', 'Credit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b4f10c-f761-4cae-8098-5bae4030f8ab', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ro', 'Disponibil in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d910862-5b0a-474c-ba62-95febe4ca1c2', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ro', '{0} disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843a63a3-17c1-4592-9e01-59849fefd193', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ro', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907bb48b-9579-40a8-aeaa-c186f423cebe', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ro', 'Scor ecologic mediu', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b42f6a2-14a5-4820-b268-113f4773b9c2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ro', 'Scorul mediu de eficiență', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e3a82e-a8b6-41e5-90f1-71c57f3712a1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ro', 'Scorul mediu de sănătate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a78995a-0f21-4483-9172-dc96a327f69d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ro', 'Evaluare medie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2850705-cbd1-46da-8c2f-411c6578b487', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ro', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc222e1-908d-474c-82ef-ef6537bb35fc', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ro', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946574c6-8a2d-4eb2-8b6f-ed52d68a5b19', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ro', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eaee53e-a2e5-48ef-8eab-060e474ba264', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ro', 'Insulele Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aea7445-ca07-4224-8e4f-7967645191e4', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ro', 'Azerbaidjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906fb4dd-4245-4b64-95b9-2e5b49dc9918', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ro', 'Manat din Azerbaidjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc25074-9500-4529-b0a6-b3ea709ad139', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ro', 'Bosnia si Hertegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5819565e-6b21-4115-8f33-4cae694fdaa8', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ro', 'Înapoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b869a1-ea51-48e0-a9dc-5d2205fdf961', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ro', 'Cerere greşită.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abc65bc-0532-4665-9454-66640f28bf49', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ro', 'Marca convertibilă din Bosnia-Herțegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702209b2-3655-4c03-84a1-48d11cc9a9d1', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ro', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd60bf93-83e3-4c7a-92fd-a564c11b4099', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ro', 'Pret de baza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c3f34f-fe8b-4952-a7b2-d9fd90ce9c3e', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ro', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e9976e-d30b-49c3-8be8-75192c7de891', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ro', 'Bajan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfdc039d-6e9b-4ea9-a066-d75eb31ed9b8', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ro', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d914336-4cbb-41b9-adbc-742e7942715d', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ro', 'Taka din Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d2f501-1257-48af-947c-2003cb7a9112', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ro', 'Belgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac1cfe1-9f77-4adb-9375-e8c0744c22de', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ro', 'Aplicația este în modul de testare beta. Vă rog, ajutați-ne să-l îmbunătățim!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7c3487-614e-48b9-a94e-51a2da8da14b', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ro', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21a2686-23c3-4411-acda-456fdf56ad79', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ro', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0947b7bb-d4dc-4ba4-91f9-7b04e398a95e', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ro', 'Lev bulgar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eba2e3d-2865-4e01-9918-0e80ef8227eb', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ro', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d23973e-159c-4069-9105-ff1d035d44f7', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ro', 'Dinarul Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa437c9e-0002-4f11-9936-f57374a80db4', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ro', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d679a16e-0b0c-453e-bd49-15e60177b997', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ro', 'Franc din Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6daca19f-85db-4e26-a4c9-4c1d5ad51261', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ro', 'Biciclete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd221e0-81b7-427c-b486-3ef76578296d', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ro', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d960365-eb57-49dc-9e4b-84def7431287', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ro', 'Anul și luna nașterii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd515d0a-f22d-4b7a-bac4-c83c0d2d9c2a', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ro', 'Vă rugăm să selectați anul și luna de naștere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9633346c-2d26-4712-a34c-cb8fd905223c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ro', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b08896d-ab6a-4135-8654-0f59dc009010', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ro', 'Sfântul Bartolomeu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045934b8-b30a-4970-8b09-98a5b40695fc', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ro', 'Bermude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c4adfe-2541-4536-9ae9-2525e6e8e77b', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ro', 'Dolarul Bermudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6962a280-1458-4599-a43e-94e27bb72b08', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ro', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be3b563-8de5-4861-a460-5e2b95c9d05f', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ro', 'Dolarul Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9611da03-fa4e-4300-8eac-705898f3bd98', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ro', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c212b3f1-a681-4e34-b83d-b0fb9d0464ad', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ro', 'Boliviano bolivian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2427fbfe-e069-42bb-bbab-c46fd1a190db', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ro', 'Cărți', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36108c65-9d9d-4bf8-b7a9-9e571d0ef7fc', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ro', 'Bonaire Sint Eustatius și Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90123c7c-7e1f-4782-a2d1-712ca18827cd', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ro', 'Brazilia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd4499d-66c9-48f9-9e9c-908ea06e052f', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ro', 'Marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd3f242-e38b-4e68-86ca-05d14f553b96', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ro', 'Marca..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555f7912-83a6-4c6d-8e6f-39e78995bb0b', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ro', 'Mărci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0374e9-3d2c-47cc-b111-876060ad9e71', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați numele mărcii.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79d468c-0e9e-4b89-9859-ed9a374d5007', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ro', 'Real brazilian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc50ec06-a8b0-4927-8958-9746f8c89c35', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ro', 'Bronz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4dc4531-dc81-47e1-8f6b-fc6e98994032', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ro', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3fad3f-8702-4cdf-ae8a-7dafb6134af0', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ro', 'Dolarul Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b3ac30-78f6-44ed-a5c0-2b553354eeed', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ro', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dac7553-f17b-4254-a465-34f35d3ff38a', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ro', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9333ac6b-a89f-430d-8834-238d1f15dde5', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ro', 'Ngultrum din Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88c0f76-c424-4e9f-9720-6ec0ef5cc1df', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ro', 'Construcție: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96087f19-53ea-4623-8b0c-6d6aaab2a392', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ro', 'Bulgară', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6aeac3-4b67-410a-a460-2bd326790ba9', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ro', 'Insula Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795869c2-080a-4c21-8301-3315b6347ba9', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ro', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8075c9ed-4e17-4675-90e5-58b69e8dba88', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ro', 'Pula din Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c044363d-d13c-427a-b32e-8658590b358f', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ro', 'Bielorusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3af4748-0d07-49b8-88c7-98803300722b', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ro', 'Rubla belarusă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cadda9-a5d9-4537-aac1-3c6ea45ac751', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ro', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae23851f-9e00-4adb-ba80-e155bfabeff5', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ro', 'Dolarul din Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8702da-7143-488a-8f42-b3afb238fbcb', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ro', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa4a306-0943-4868-9561-d5fbf82a8843', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ro', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907ba6de-1ac9-4abc-8969-12342eef4ac9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ro', 'Canada Columbia Britanică', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683bba09-105c-44ae-83dd-7ded3c18373c', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ro', 'Dolarul canadian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02969059-7cea-4393-99f7-169825bdd073', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ro', 'Calorii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48919547-7599-4e1f-a186-fee7b74691d7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ro', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbccca4-9181-4cf1-967c-12a1be19eaa8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ro', 'Canada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fd5f77-db1c-4310-8bb2-2a6010db6cd2', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ro', 'Anulare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7efe60ad-728e-456b-a55d-ebf2e57743c5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ro', 'Canada Newfoundland și Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8b9a27-2f38-4062-8e57-e4c78103310d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ro', 'Canada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b73dc1-c147-4776-8fed-bee28592999f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ro', 'Teritoriile de Nord-Vest ale Canadei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf16ed1c-edd2-4cb5-8a9f-8eb4219c6bf7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ro', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd834a52-6509-40aa-b361-20067d790641', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ro', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafde614-a85c-4c6f-a7b8-f2e40ba8cfe7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ro', 'Canada Insula Prințului Eduard', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff021bbe-3a6c-4e0e-bbb6-56029c81208a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ro', 'Vă rugăm să introduceți textul captcha vizibil mai sus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fe7f47-8ac7-4383-bf38-877d204f17cd', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ro', 'Imagine captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7b6fc1-4b8d-4ca1-9fa4-6ab7342b70c9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ro', 'Introdu text captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d5e733-c4c9-46b7-afea-61542fd3dcbe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ro', 'Canada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7440eea0-77c0-4844-b9da-dfb6d661e6b3', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ro', 'Coș', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0d9047-c183-4326-a4c7-08edaacdc63b', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ro', 'Coșul este gol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85adedee-d0f8-41c4-b449-bf93b6bf426c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ro', 'Canada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d997d7-1fc2-4a0d-abb9-c61239ae2f16', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ro', 'Catalană', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b12ef591-d605-42ca-8f5a-c599e4e39fd6', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ro', 'Categorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7765ac8f-d644-4a47-8850-e465cd86492c', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ro', 'Vă rugăm să selectați o categorie pentru produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba9bc57b-783c-491d-86e5-1670a2a23640', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ro', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f0291c-79b4-47fb-ac1d-756014412490', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ro', 'Insulele Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0da509-d85a-407b-8f40-eae3cf715aa1', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ro', 'Republica Democrată Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716c3f5f-1b76-4199-a926-1c412bb420ef', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ro', 'Franc congolez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf7c53f-e72e-40ec-ae0e-99e7a6478adf', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ro', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e5fc4b3-1791-4acb-833a-3bc5aa334055', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ro', 'Republica Centrafricană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f7b385-3f9c-45f1-a807-45f07c356608', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ro', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abdc622-0bc3-4038-93c0-48e410c2b745', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ro', 'Elveţia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1e7265-19d4-41ba-b134-d561e4caf894', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ro', 'Schimbă istoricul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1114e048-724b-4312-855c-34cfbfa1c89d', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ro', 'Schimbaţi parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1266864f-8b8d-489c-b8d0-2386d7b8a3d1', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ro', 'Acum puteți închide această fereastră sau puteți reveni la pagina cu setările utilizatorului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9962017-de4e-4184-995a-19fb850a3821', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ro', 'Schimbări de parolă!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1763d7-6f67-46f1-8b64-65761ff025a3', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ro', 'Vizualizați diagrame cu anunțuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdd8542-34f4-4b92-b793-4ce1231a29ca', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ro', 'Verificați articolele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dc3b28-01f8-4d85-8c96-af79facaca8e', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ro', 'Lista de verificare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee35e54-6d80-4f40-b3a9-e49b502c5db5', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ro', 'Franc elvetian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18153570-8406-4de9-a3fd-4344a8face6e', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ro', 'Chineză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6128b0cf-a81f-4939-9a85-d03674c3f918', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ro', 'Colesterolul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de7d738-0266-45b6-ab1e-819f7d35eee5', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ro', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd6a122-dba4-40a2-a69d-1c57bf34d275', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ro', 'Insulele Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557172c0-eb5f-4823-a3e1-df3c918fc71e', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ro', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a054c3-0f58-44f4-953d-07a0026c654d', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ro', 'Șterge', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97be3c4-f1cf-41cc-bd45-59b79e4a825b', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ro', 'Îmbrăcăminte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54c9d5e-d7a7-4a23-a7ec-88d020881687', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ro', 'Peso chilian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bde524-7dec-4423-89ee-976c41e1c4a3', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ro', 'Camerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333bb5b0-7458-434d-81cc-e16abe658724', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ro', 'China', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4c1d91-b1fc-4a35-8df7-a6bb80e28762', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ro', 'Yuan chinezesc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817aadbb-9464-4f58-a5eb-3f71cc01c083', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ro', 'Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d939aa-1e05-4d0c-845d-3820c090a369', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ro', 'Obiecte de colecție și art', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40bf085b-f740-40d9-8324-b6cb9c9096f5', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ro', 'Comentează', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae45fe85-601b-4e82-8500-5c71aa1fc80b', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ro', 'Comentarii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48fbbb7-111c-4e1e-b56f-d26eba306817', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ro', 'Procentul de finalizare a traducerii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9e261e-9965-43d5-9050-545549cfc248', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ro', 'Calculatoare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1629314-fb5f-4302-a5e3-fadcebcab91b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ro', 'Primit la: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2a06d6-f047-4abe-be5b-342edc191a04', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ro', 'Confirmă noua parolă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdbc304-d2aa-4ae1-af1f-4589c94ee2b2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ro', 'Vă rugăm să introduceți din nou noua parolă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ef1d05-b5a3-4daa-8809-0936b14a1fe7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ro', 'Confirmă parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55eac55a-f729-42eb-9947-d30b09122062', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ro', 'Vă rugăm să reintroduceți parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a480041-2ca5-4752-a5ae-4c83d849d657', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ro', 'Confirmați că câmpul pentru parolă nu se potrivește cu parola furnizată mai sus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b242b3-7022-471d-a420-532bd73dfd40', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ro', 'Materiale de construcție', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3cd782-60dd-4d24-bac1-6f9067c46bfb', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ro', 'Contact', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a96f23-d70e-4a52-bd7a-6472c579124e', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ro', 'Vă rugăm să introduceți un titlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21cccd45-f5da-4906-b621-1f17b24ead01', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ro', 'Conţinut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025358d2-639a-4a62-ac30-0ff8f1e96028', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ro', 'Conţinut...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec607e4-e377-4242-b6e1-f07c7eab1845', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați conținutul produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d36b52b-cde4-4dad-8264-3297bd517535', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ro', 'Continuați să scanați un alt produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231ef4c3-f541-42fb-90fe-a09d7c97b6b5', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ro', 'Peso columbian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2012883-2b11-4a25-9d1a-44d1ec3bd095', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ro', 'Directorul nu a putut fi inițializat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c49b50-a32c-463f-8997-3967a10cc547', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ro', 'Nu s-a putut inițializa stocarea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253460a6-4f7e-484e-b701-6be3af9c9976', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ro', 'Țară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf5466-5070-4ba7-8dd9-7257a6fd8ee2', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ro', 'Vă rugăm să selectați o țară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a642bb52-0038-4141-ac65-c0c9fd529cf5', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ro', 'Cuponul adaugă credite în portofel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f230db0f-7196-4950-8de9-de3cd9c3775c', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ro', 'Cupon valorificat. Vă rugăm să vă conectați din nou pentru a vedea actualizările.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f33ba4-cdfe-41cd-9486-b0beaed05d6f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ro', 'Valorificarea cuponului nu a reușit. Se pare că există o problemă cu cuponul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a247598-a0f6-4632-bfab-ac41953e6ded', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ro', 'Regiunile acoperite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f082ae2-258f-4de3-85ac-1fd3588631b7', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ro', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc3bbf2-2e9e-4b64-ab14-8e9ccd724d1f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ro', 'Colon costarican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9746b6-d8c8-4dbf-84da-3bc05540f59d', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ro', 'Crea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86be72b8-7c0f-45d8-957d-c10949cc83c3', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ro', '+ Creați un nou anunț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c094a1-4f69-43d5-82b4-d7dfed20c886', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ro', 'Creați o intrare de produs în locația dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066abbea-7f68-497c-b97d-82a702fb8a80', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ro', 'Cei mai in varsta primii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aabd918-b2cb-46b8-8eb2-83cc70a8b670', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ro', 'Cel mai vechi ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('320f40b8-62c2-4238-8d4d-a74f38848d1b', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ro', 'Credit disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29fd1238-1fec-4180-b4c0-0db625537fb4', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ro', 'credite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf553bb-a65b-4202-a4b9-96e055bf9eda', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ro', 'Credite adăugate în portofel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3f93fd-6af5-46a7-9cbb-4fa4607a08bd', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ro', 'Credite disponibile: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2486a46-0fcf-422b-b937-a8d2d6173282', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ro', 'pentru {0} credite / an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1bbcd1-6c89-4bde-9867-b4f8edf97b78', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ro', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c9b5a7-51e0-4299-b25c-8cce25c5268c', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ro', 'Peso cubanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f70061-e77d-4c2b-b879-740a73080fa8', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ro', 'Pot fi selectate maxim {0} monede, pe abonamentul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc049f92-35e7-4452-96a8-4ae21ef72cc9', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ro', 'Parola actuală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db381eb0-4924-4dfb-9b88-3f62332bd360', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ro', 'capul Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f3580f-8228-4fdf-9b73-2a1b7f66df0f', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ro', 'Escudo din Capul Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd07eebc-a287-4e15-8a76-1b650a572fba', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ro', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8267425a-ab22-41b5-a077-1c5337f59082', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ro', 'Insula Craciunului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b03ee7-e701-4353-ade3-b73f7de6ec75', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ro', 'Cipru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ca2e0d-4f0c-49d7-a93c-3aeb233ebd76', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ro', 'Republica Cehă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e8e30f-d892-4f82-8214-ee0e894bda7f', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ro', 'Coroana Cehă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9539b27c-162b-42f1-9c4f-73efb25ec25d', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ro', 'Valoarea zilnică % bazată pe o dietă de 2000 de calorii pe zi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2796fe1d-7d7d-4c11-94c1-2c4567f70515', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ro', 'Procentul valorii zilnice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb62daa-1951-4a2f-bd6c-08e554e9eb1b', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ro', 'Daneză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000ec0e1-5aa4-467d-b53c-eb34ae50619f', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ro', '{0} zile în urmă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43515f21-9097-4da8-8a07-3f2981298aad', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ro', 'Germania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b69caec-cf8b-4301-8cb7-7a0a05073b72', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ro', 'Reduceți indentarea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab8c3be-7e3c-4b6b-a80c-52b52ee468f6', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ro', 'Scade cantitatea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4347d61-4177-4b6d-bbde-517b48585d85', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ro', 'Șterge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('466231ba-189b-467e-835f-999e26f2dbd2', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ro', 'Șters pe {0} de {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d521e921-8ac4-47fa-8de6-8b672ec6dd4e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ro', 'Șterge anunțul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3cee64-f364-48fb-95d9-943140a4dd57', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ro', 'Sigur doriți să ștergeți anunțul?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015d3ade-18b3-4a37-a78c-d535b80ff216', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ro', 'Sigur doriți să eliminați acest comentariu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56a1c1f-d6c8-484d-beb9-7b49f8d89cc1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ro', 'Eliminați lista de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9da3d3-302e-4810-9cbf-9a0aab3c755a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ro', 'Sunteți sigur că doriți să eliminați lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e2230f2-f269-4c3f-97db-eb2a3cfec8d2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ro', 'Sunteți sigur că doriți să eliminați utilizatorul: {0} din listă?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a1bee1-330c-47d3-9f96-99ca2e8ba821', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ro', 'Ștergeți locația acestui produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e482ac-4c33-443d-b0dc-8778dd1a803e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ro', 'Sigur doriți să eliminați această locație?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d647c72c-6062-46d4-88c1-dfa82ce77438', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ro', 'Sortați după descriere: de la A la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb423b0-431c-42f1-b289-a5dab6958550', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ro', 'Sortați după descriere: de la Z la A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3cbb4d-40b5-407a-a546-fe7cd25e4811', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ro', 'Descriere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f4c5e5-b332-46f8-8d8f-33cde753181d', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ro', 'Descriere...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03145c30-b6dc-4e50-9e5b-2686b0e56ea2', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ro', 'Dacă este disponibilă, vă rugăm să furnizați descrierea produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d587903-b668-4ce2-894b-c92cbb1ea4d6', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ro', 'Preț detaliat în {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cb18df-3e9b-46c4-8b29-d87c7a795699', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ro', 'Dimensiuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f6f536-a13a-46ef-9878-0698da884ae4', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ro', 'Declinare a răspunderii', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8869f64-ad63-4b73-831f-894f1cbc80b0', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ro', 'Întrerupt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d40c49-fd9b-4c3d-985c-f7d046ea0003', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ro', 'Ordinea de afișare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d3a0b8-6477-47ee-a588-b507a32ae479', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ro', 'Cel mai apropiat primul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a820ad-a092-4d94-b4d2-a1c41d798d57', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ro', 'Cel mai apropiat ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c7046a6-f083-4163-89e9-2a8e9fe1af62', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ro', 'Vă rugăm să selectați distanța maximă de la locația dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b39855-dc1a-4f87-9783-588abfb48014', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ro', 'Distanța de la locația dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07f6aff-04f1-4431-ba98-784531b4346c', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ro', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8482da-f97b-42b4-a389-e78723c7a975', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ro', 'Franc Djiboutian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6018f20-5fa1-4692-8eb7-483ed99abbc2', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ro', 'Danemarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21eb3b90-9f1f-4b8d-b229-809ea7a2b91c', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ro', 'Coroana daneză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae38742f-2ff1-4b4d-af30-afd3ce92645f', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ro', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ae4980-105c-4cb5-ae6d-5dc640eff7a1', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ro', 'Republica Dominicană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b484ca-8280-4df9-8855-dece787faf3b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ro', 'Terminat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a72a48-4524-454f-9c9b-9ce68ae37213', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ro', 'Peso dominican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfd58b5-9659-4873-bb83-29dd0d5fc05e', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ro', 'Degradează', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5906533-439a-48ad-9ee0-ce3efade2d09', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ro', 'Puteți trage marcatorul pentru a vă corecta locația manual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1599346-4f16-4362-a5ac-cf7b3313a8b4', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ro', 'Droguri și medicamente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abfe982-944a-49e3-82e8-c32beaf0bbf8', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ro', 'olandeză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c87e48-3a97-4e2a-a580-fde2bc49aa2c', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ro', 'Algeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4183bfb-c8ea-414b-90d7-4a4bd26558e1', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ro', 'Dinar algerian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06441a0-09fd-4019-89a7-eee9a7ee473f', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ro', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc92306f-ce0b-4197-8088-d65cca7694b3', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ro', 'Scorul ecologic', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255e1d44-550a-4b5c-9380-1f3148bbd8b1', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ro', 'Scor ecologic: {0} din 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe8e096-d5a8-4910-b652-2001d86154db', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ro', 'Editează', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991cd17d-785c-401c-af3d-02744485bd14', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ro', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0176d4-ab17-418f-8200-10101c701732', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ro', 'Editați anunțul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c023c791-f6bb-47fd-9634-7120a4080807', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ro', 'Trebuie să {0} înainte de a edita conținutul!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21bb3e1-cb6b-4c58-a164-dc06d378b659', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ro', 'Editați produsul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad1f044-57d5-4b2d-a45c-61c257f07696', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ro', 'Editează magazinul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2325c95f-570b-4493-a8da-8acf176d43a0', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ro', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f958074-b6c9-4a37-847b-001bf6fcc49a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ro', 'Scorul de eficiență', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e1e8f2-f73f-4997-b78a-07fdfd3658ee', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ro', 'Scorul de eficiență: {0} din 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a3d1ff-180b-4633-a136-a3af76f81cb7', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ro', 'Egipt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92b6856-5643-4d53-8106-9351112b8e4d', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ro', 'Lira egipteană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37c4af2-7f29-49fc-8f8d-01b1120a12e9', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ro', 'sahara de Vest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df8ac9c-3825-4b71-90f5-cd9830afaa4c', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ro', 'Electronică', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d27dc9-4330-455c-b21a-03a5e7eff0b8', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ro', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66521118-3720-4607-8c08-c99427901605', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ro', 'E-mail există deja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b77c2f9-d776-45fa-a9eb-b73edafbfc6f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ro', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d062de6a-cf55-4ec5-a96f-3f28f8341506', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ro', 'Vă rugăm să introduceți adresa de e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5268827-618a-4f80-aac0-aefc3e0dae7b', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ro', 'Trebuie furnizată o adresă de e-mail validă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517b57e9-0c3c-4fa3-8ddb-617f5d75b0c0', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ro', 'Cărucior gol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4008d2e-f6e2-4080-8220-5ae19f6da758', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ro', 'Sigur doriți să vă goliți coșul?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d1c983-df6c-4dd0-b3ef-118122f2a65e', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ro', 'Fapt de nutriție gol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae85516d-0dea-4f36-acfb-34bacc771e7d', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ro', 'Engleză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a689eefe-c66f-4fc4-874c-3887273ddc33', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ro', 'Eritreea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c5dce3-b02d-491b-acb1-c7cace1b74ba', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ro', 'Nakfa eritreană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8e6ebf-a4e1-492a-8754-3d17051f7790', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ro', 'Eroare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194a3983-6f0c-4cfa-9156-a0c70862de18', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ro', 'Spania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a33e9a2-5928-4f2d-8f1c-ce34f581165b', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ro', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f06102-0c89-4d7f-8eee-45b22438d7ed', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ro', 'Birr etiopian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3467582c-53d8-4a88-a6c9-d636af9a4140', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ro', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c2f88d-0b0a-44c7-8388-82ed2ce06a9c', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ro', 'schimb valutar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9072c54-2f92-43ee-b8c4-41ab29973585', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ro', 'Schimbați acum {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d457e6e6-7c2f-4176-9b55-66cd9ca9dccd', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ro', 'Neconținând -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2cb5557-32fa-4540-ae4b-96cc9a58def0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ro', 'Nu conține marcă -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8753299-e3fe-4316-a7c3-e0fffb809f44', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ro', 'Nu conține conținut -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4790797b-7187-48cf-b922-2d5ad60d715a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ro', 'Nu conține etichetă -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25e066c-160a-40d7-8bc9-782725c0e44b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ro', 'Nu contine fabricat în -', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a407ac3-2806-4620-8383-090b06b1af45', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ro', 'Nu conține vândut în -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a19fe35-78bd-438c-9726-f9986ff2d425', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ro', 'Excludeți produsele disponibile în acest magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0050b0ee-fc6e-41cd-b628-c84061482b8a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ro', 'Nu conține notă -', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea8bb2f-2286-4901-805e-7047efe3485f', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ro', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff3ff3c9-032c-43fb-ac97-3b5d67e0ff32', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ro', 'Procesul de abonare a eșuat. Vă rugăm să reîncercați.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675951c5-7767-4475-b95f-15a3fbcb6571', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ro', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a89eef-c980-4213-b89e-7ff23a97013c', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ro', 'Grâsimi', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0623808a-f8df-419d-b53f-5367ce826fc9', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ro', 'Distribuiți pe Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c31aad6-2b1a-4521-b158-66c4939a6206', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ro', 'Femeie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30098a6-dcfc-47dc-8a91-fe3c0eea3136', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ro', 'Verificați pentru a obține automat locația (Pe unele sisteme, nu este precis)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2e7022-17de-49b0-9241-0ae0fc75b142', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ro', 'Finlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3808e80b-5feb-45a5-ae26-9f76019417fb', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ro', 'Fibre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775b4d28-6c7c-40ff-a48e-7a6933c6ef2d', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ro', 'Filtreaza dupa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4d006b-3d38-4de6-9ad9-b09bfeaad056', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ro', 'Filtrați rezultatele căutării pe marcă: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4632e60-929f-4f54-a32a-b3e60560cf32', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ro', 'Filtrați rezultatele căutării pe conținut: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e540d44f-3b2e-4793-87e7-37035ce35128', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ro', 'Filtrați rezultatele căutării pe realizat în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da6872d-2118-4eb1-ad2c-6cbaebadf44f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ro', 'Filtrați rezultatele căutării pe realizat în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fabcb0f-be84-4ee1-bbfc-f6dfed18711c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ro', 'Filtrați rezultatele căutării pentru nefăcut în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc661ba1-9fa5-418b-b770-4f2cdaf19bec', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ro', 'Filtrați rezultatele căutării pe etichetă: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741f6821-82f0-4d23-b0cc-47e16cd54840', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ro', 'Filtrați rezultatele căutării pentru vândut în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9871b570-b686-4960-8270-585e9eaa11cd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ro', 'Filtrați rezultatele căutării pentru vândut în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cdc5a8f-1f97-4f16-b4c7-9e37988ce08f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ro', 'Filtrați rezultatele căutării pentru nevândut în: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b1240f-869e-4292-90f0-4f2e71df9e4a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ro', 'Filtrați rezultatele căutării pentru nota: {0}', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82a5e7c-e8b0-4281-a1ee-0f2cd115e08a', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ro', 'Filtrați rezultatele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a454ed-4a80-4ed9-b286-51899935ee24', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ro', 'Finlandeză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5ba605-f2cf-4220-b73c-3f8285bfad10', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ro', 'Regiunea fiscală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404b85ea-456d-413d-8c95-644799bd6bd4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ro', 'Vă rugăm să selectați o regiune fiscală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc40fae-46e6-4987-ae0f-8773451ebb70', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ro', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c95542-8ba9-4ff4-9fb0-bb60ff77f607', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ro', 'Dolarul Fijian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7a4ae0-2b10-4e78-99a0-b1db212bad96', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ro', 'Insulele Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefdc322-a3cb-4afa-8c50-d05e2e119f9f', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ro', 'Lira insulelor Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3dacbb-1d05-4bb5-8691-4149aee5c493', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ro', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650f2322-f92f-4087-bf37-050723d0c5ea', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ro', 'Micronezia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94409d0-4477-438d-872a-88d68b8b3765', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ro', 'Insulele Feroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52342cc-dd94-4d35-9b44-c95cbcdb351a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ro', 'Alimente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9228909b-0063-4617-961e-18ac73c82f80', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ro', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed751e9c-f420-411b-ac64-74868798c177', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ro', 'pentru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c443661f-3405-4762-a9e5-e7062e83fd64', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ro', 'Aţi uitat parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964b957d-8917-4347-8c91-69d8cc5b6b71', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ro', 'Franţa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73145689-5695-46ad-a16f-2d5b76035be2', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ro', 'Gratuit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5e168e-dcbb-4d00-8292-6ba368b13c71', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ro', 'Franceză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('888d823c-2503-4b81-8c7a-0b33070f7d15', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ro', 'vineri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf5c242-c42c-4529-9d1f-56e8a3d8ba68', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ro', 'Prieteni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e11700-9de8-47a5-8214-ebbb9e9ae881', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ro', 'Numărul de prieteni: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f4ef5a-4a47-4fd2-94ae-29e52c261122', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ro', 'Prietenia deja disponibilă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac989f0-f23f-42c8-a304-9973741eaac8', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ro', 'Această funcționalitate nu este disponibilă pe sistemul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f40e6d-22d6-495a-9f05-481518e7b319', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ro', 'Mobila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37666e1b-1b73-43d9-8efb-3f6985f845e2', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ro', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be434d23-f9de-4d7d-ad3b-4b68fee60712', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ro', 'fată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80066128-edd1-42cd-afd6-b2b814397db1', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ro', 'Regatul Unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dcb0983-9131-4280-9695-0c19c75d8c38', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ro', 'Liră sterlină', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7243e6d-a5ef-4e6e-ab32-b63dc87f2074', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ro', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132f1c37-a03c-4176-854e-7160ed684c9d', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ro', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26846449-fedc-4506-986b-ce33c66de00c', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ro', 'Georgian Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7d7d27-c2ce-4f9e-a007-449cc18f99fc', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ro', 'Germană', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f35da70-2ba2-44d1-a1e8-c0df70b9798f', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ro', 'obține', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f09c4bc-ac1c-4f5a-a523-204d04bdb183', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ro', 'Guyana Franceză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760c12e3-08ee-486f-8eae-39cad1540090', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ro', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2764a2eb-9201-4c1b-ab29-5c1f65ad16a6', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ro', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033f8f37-3714-4036-847a-ac540167c801', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ro', 'Cedi ghanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0411e0b-0964-424b-8668-69ec01d12e3e', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ro', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89d4bb3-f757-4f00-bc1c-323f79b495c5', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ro', 'Lira Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df09e1ee-4a53-4087-a9a9-f7c77590420e', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ro', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9d81f4-1828-4bc7-bb5f-12b51744811a', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ro', 'Groenlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c521664-2510-469f-8e2e-b8c41d63bb2e', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ro', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b18227-934a-4df2-b522-faf9bfd67ffd', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ro', 'dalasi gambian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b3892b-ea09-46c5-96c6-9ed3ac919a53', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ro', 'Guineea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21332073-667b-4c8f-bb50-0086137b5d03', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ro', 'Franc guineean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c5b79d-03ae-4b9d-bfcb-71739040b785', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ro', 'Accesați locația dvs. actuală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5548bc33-1827-4d14-b62b-a39e3043c647', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ro', 'Aur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aac1528-141a-42eb-b0ad-570800ea163b', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ro', 'Guadelupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8173781a-6f71-4747-9d2e-a0e8761262cb', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ro', 'Guineea Ecuatorială', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541bbef7-670f-450a-874d-10112b7d9d8c', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ro', 'Grecia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0956541-f5bd-4952-8f66-148605590665', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ro', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8888da4a-c10a-4398-9fea-7fbf5f77dcd8', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ro', 'Grafice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075fcbcf-3ca8-484b-9a1f-6efac11e76dc', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ro', 'Greacă', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9056be-50de-4045-9117-59336b1e2a24', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ro', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c55b83-531d-402b-b050-5f12eb1e5915', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ro', 'Necunoscut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a176469e-2c5e-4148-aa1a-16db9f33277a', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ro', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e974be87-77aa-40b3-a8d3-9c394c967079', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ro', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a00110a-12c2-435a-b120-1cfbf63b8a4f', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ro', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc80410-bc37-4382-b0cf-d09d39dbf257', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ro', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0819fed9-b15a-450b-89c3-5b84c6edb774', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ro', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42894b41-a9ff-4316-a296-96e3a6ef5d7b', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ro', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c136e5-d68b-469d-9686-34ac29359ea0', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ro', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e27d17-fc29-4806-a807-4038f03cfdc1', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ro', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91b255e-c455-494a-b441-26c2c938fcd3', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ro', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f094bb9-b05a-4b89-82f1-9c74f0d5c490', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ro', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b6ada9-97fa-40d7-908f-0bed742f8889', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ro', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de12c69d-f174-4375-a6f2-2b3e16c50747', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ro', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c008037-e5d9-4e71-ae2b-28c8c27a97d8', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ro', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25f9444-39e3-4d75-85a3-4f67a13aef32', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ro', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9aa647-e860-4c90-b3f5-27d9a50d2fe3', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ro', 'Georgia de Sud și Insulele Sandwich de Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f71a2da-59c8-45ff-9f53-9dde05cd8a3b', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ro', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5ca7db-dc2e-4fbd-84f4-dd67b380da86', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ro', 'Quetzal guatemalean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a880c9e-9c50-45b5-8fae-3630d5f32828', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ro', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115ad80b-531e-4865-ab32-4f55fae94ef6', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ro', 'Guineea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2920ee90-1db9-4fbc-a521-27b2089c8d3d', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ro', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0fe08be-200d-4aeb-9dd9-48f5cac5d561', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ro', 'Dolarul Guyanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0909e93e-da79-4e4d-9e4f-d1dfd4a27d1e', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ro', 'Sanatate si frumusete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0154e0-b663-429a-ae1c-1954bb9b51ac', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ro', 'Scorul de sănătate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42df682d-55a5-4bab-a312-28669bdb68e2', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ro', 'Scorul de sănătate: {0} din 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a83b340-21f7-47a1-a300-21cc603e0c1e', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ro', 'Înălţime...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66091ee1-91eb-41e6-8893-7cf02664e04e', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați înălțimea produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf76ddf1-496b-4b55-8610-f40a74fbc182', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ro', 'Cu cât putem ajunge la mai mulți oameni, cu atât mai bine pentru toată lumea. Vă rugăm să ne ajutați să traducem nomenclatura aplicației sau conținutul.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7ab6de-1e07-44c9-bf8a-67a98cd656c1', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ro', 'Reclame vizibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558e3f74-647a-4d73-ae12-4bdbfd78c7b4', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ro', 'Ascunde scanerul de coduri de bare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ff351c-43ec-42f7-871f-7584e11e5206', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ro', 'Ascunde parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('899c2e45-fa46-4ed2-a95d-a480ab7cfc6c', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ro', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7a9d83-2f22-4822-9c24-21f6eff04bd8', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ro', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14451aab-83a2-4c6a-8de8-682684cadf0f', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ro', 'Dolarul Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424e6d6c-2eb2-4114-bde3-a1d7be8163e0', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ro', 'Insula Heard și Insulele McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93def6e-6a26-4ac0-b031-94d7dda60bb0', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ro', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ec194f-e1fc-4d34-8a51-d40a273a3282', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ro', 'Lempira din Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ddcc6c-0c57-476e-aafe-dde4d9ce6c3b', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ro', 'Casa si gradina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6530b105-c0a4-4243-9cc5-7e02444b860b', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ro', 'Croaţia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a85daf8-dfee-40b6-b669-3a589f447cf1', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ro', 'Kuna croată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f739f64-36db-4693-a0dc-0ddef5d76891', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ro', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf3bb56b-e80e-43be-9c28-e0628e551122', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ro', 'gurdă haitiană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f693f8a3-6eb9-4913-b9af-ae43b9c22c91', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ro', 'Ungaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0b56ce-1db2-491d-99d9-a7331385ac1b', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ro', 'Forint maghiar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd9b9a6-9247-4a69-8c16-e51fff1eb5bf', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ro', 'maghiară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc617e5-7537-4b02-ba9d-720eac425f1e', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ro', 'Indonezia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78126504-bd86-4582-bd33-cb75866d9add', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ro', 'Rupia indoneziană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a146d0-1479-4754-b6d8-49bd123c85a3', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ro', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31fb4837-9520-4e7b-aa8b-cb670af7abea', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ro', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1aeda8f-895e-4346-b228-fff4fc146af6', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ro', 'Shekel israelian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0819a08-6e29-45b7-ac7e-99d8e21c34f5', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ro', 'insula Barbatului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a4b0bf-12c8-4224-a8ec-ddf78dd43889', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ro', 'Fișierul imagine este prea mare. Puteți încărca fișiere de până la {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a66f22-871e-4c88-952b-d0fa3e4f4fe9', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ro', 'Tipul de fișier imagine „{0}” nu este acceptat. Încercați să încărcați o altă imagine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4d8718-2e92-44cf-a32d-971eecab3fb6', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ro', 'ID imagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db2ca91-859e-4fcf-8da4-d536f2180331', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ro', 'Imaginea este prea mare. Se poate încărca un fișier imagine de până la 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe68845d-ba86-4f08-ac69-90205eea8fab', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ro', 'Imaginea nu este acceptată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce919d0-c2c2-4d07-98cc-2d587e3e0dc5', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ro', 'Imagini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29563601-66ef-4a56-a6c3-e2342141844d', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ro', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f8ceaa-1399-4e5f-8ac7-02fd6ba771a2', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ro', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a867d82d-8f53-41b5-abc8-b7be69edca72', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ro', 'în', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9380f72-993c-4dab-9b1c-7b48fbe329ea', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ro', 'Conținând +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876a9846-7f61-4913-87c6-5900a912398b', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ro', 'Conținând marca +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d3ab0f-8d18-43ba-b4f1-f536ab3172c2', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ro', 'Conținând conținut +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc5042a-e6e4-46f7-8e15-56cece88d922', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ro', 'Conține eticheta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2f21f1-57a9-4f32-997c-c86993680b8a', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ro', 'Conține fabricat în &#43;', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e081cf-ee3e-4796-9e28-36cc60a5f5b0', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ro', 'Conținând vândut în +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d64aea8-c72b-4063-95df-8119c694e58c', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ro', 'Includeți produsele disponibile în acest magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae073c9-e124-45fe-bd9b-5e4881bc99ee', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ro', 'Conțin nota &#43;', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179a9154-0aab-4f0a-b579-5d44b22c97f0', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ro', 'Mareste indent-ul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0dfbcdf-c986-4b9f-a933-66c23d120594', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ro', 'Măriți cantitatea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be13d545-5201-4e11-81ae-e2d45c62f5d9', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ro', 'indentare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fb28fc-3f15-47a2-9ae7-62efab5a55e2', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ro', 'indoneziană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('339737f8-29ca-48a5-beb7-8ea50d275835', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ro', 'Rupia indiană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4299db-10d6-4086-9432-61dba362032a', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ro', 'Creat pe {0} de {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef5506b-e5aa-459e-8d82-087ccd6c4b80', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ro', 'Instrucțiuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dea5671-ab6a-46c2-984a-08d040c9adf8', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ro', 'Instrucțiuni...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9055bc62-4666-40eb-aa10-9f63a47d54d5', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ro', 'Dacă sunt disponibile, vă rugăm să furnizați instrucțiunile produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f851e6b0-c61b-4816-b108-2180c60c4492', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ro', 'Fonduri insuficiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43de18c-925b-4cd9-87f0-0dbadb1400bd', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ro', 'Fonduri insuficiente. Vă rugăm să reporniți procesul de abonare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4a9e6ec-4e8b-4a20-bda0-d22a5e799ec4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ro', 'Privilegii insuficiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8223041c-fadf-49da-ac3d-fb5758918dc9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ro', 'S-a furnizat data de naștere nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7fff79-496c-4385-adef-bff6de6aa0d9', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ro', 'Captcha furnizat nevalid. Vă rugăm să reîncercați.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1279d5-3fc2-438d-9a97-4f5045811c42', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ro', 'Țara furnizată nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127c6226-ba86-4e9e-8ef7-4593ace90959', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ro', 'Arie de acoperire nevalidă furnizată. Trebuie definite cel puțin 3 puncte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6609f876-1623-4dba-b02c-25645f8e0ac8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ro', 'Procentul valorii zilnice este nevalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('658d5996-59d6-462c-b177-c5bece4354f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ro', 'E-mail furnizat nevalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76465ccd-d693-418f-9f77-813bff3234db', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ro', 'Limbă nevalidă furnizată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6479bf-b1e6-4eeb-b541-777999b1d661', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ro', 'Valori minime/maxime nevalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f170389-e487-4cd7-93ac-eb05950e8b24', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ro', 'S-au furnizat ore de deschidere nevalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87bd908-c89e-4901-a804-9cb9cb2669ae', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ro', 'Parolă nevalidă furnizată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac642ae-5293-4f2b-9338-7b896bfda7f1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ro', 'ID-ul produsului furnizat nevalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8239f1-d24c-4988-92a3-fdfa80e275d2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ro', 'Cerere invalida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7782ac4-7af2-410c-9a97-9e0e3593134c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ro', 'Sex nevalid furnizat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa240eb-7a39-4f4a-b5d9-4d7d2c4d1c28', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ro', 'Zona fiscală nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ff031c-70fd-4d95-af34-a28c3ea6538f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ro', 'Unitate furnizată nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbb4e38-fe3f-477f-80fd-e643121212b5', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ro', 'Nume de utilizator furnizat nevalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f35cbe7-a453-4870-9472-3a2e4e20b0f6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ro', 'Nume de utilizator sau parolă nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9bf5a66-4415-4336-b6dc-95850b2f0736', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ro', 'Nume de utilizator furnizat nevalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c97a872-3a14-4ed6-b947-1f7568097530', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ro', 'Valoare furnizată nevalidă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7bea5a-9bd1-4966-b89f-ede32b10b714', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ro', 'Teritoriul Britanic al Oceanului Indian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0cf70c-30d8-4c0e-bab0-95f342ef57cb', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ro', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33903de-a4e5-43a8-aa86-c6e988b5d733', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ro', 'Dinar irakian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a9687d-a742-4248-bd83-496af228d3c8', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ro', 'Iranul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e81b00-6108-465c-87de-cf2f43b6d56b', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ro', 'Rial iranian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ef9fa8-c856-407a-9e53-9b3d71d09d2e', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ro', 'Islanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d71d3b-701a-4626-ba81-015c268e6e80', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ro', 'este activ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c998919-37f1-464f-9cc3-431ff6283af5', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ro', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707ea386-4e7d-46de-a7ac-27fab22796cf', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ro', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c38bde-c225-4867-8775-55ec5ff8bc23', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un număr internațional standard de carte (ISBN) valid. ISBN-ul este numărul de 10 cifre, tipărit de obicei pe spatele unei cărți.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3532513d-dbfa-4d09-8bb9-85d9469f19d7', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ro', 'Este întreruptă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee7174a-aed5-46da-b15f-94c27a645ccd', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ro', 'Este întreruptă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8635a309-7560-47a0-8f6a-b59469f3dd5f', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ro', 'Coroana islandeză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4b3566-950f-47c2-b706-5cc423bc5418', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ro', 'Este principala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec3cd24-4b1f-4c8e-b175-7566bebcd482', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ro', 'Marchează imaginea care urmează să fie afișată în miniatură', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649d61cb-ba12-408a-ab48-5d605c005d43', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ro', 'Este procentaj %', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bd5b65-0f62-43c5-9a0b-d6a0e5908115', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ro', 'Bifați această casetă, numai dacă taxa este o valoare procentuală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5d712f-ad48-458e-b5e0-634696d9eb56', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ro', 'Închis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1598fb05-cccf-49b0-878f-21cc89f424f4', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ro', 'Verificați dacă magazinul este închis în această zi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b05b154-1e22-40ef-ba32-d831e92a3b64', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ro', 'Deschis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1744ee-4726-49fb-8227-8af72106fafc', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ro', 'Probleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ce2ba6-86e3-4b12-8e97-86083200b13b', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ro', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a657f824-38a9-4c57-b960-5613a816ee72', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ro', 'Italiană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0caadb-316d-41b8-aa5c-e5b6bd93e004', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ro', 'Japoneză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15db8b71-91ac-45b2-a3e8-887c97284501', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ro', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0abecde7-8b55-4d7d-9da6-ad579762ff25', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ro', 'Bijuterii și ceasuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa0ea63-eec0-484f-add0-db6b1f9c007c', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ro', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fde7ff0-2325-4173-a96c-0482a526a6ba', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ro', 'Dolarul jamaican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14764903-afe2-4448-b16c-23daea877953', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ro', 'Iordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23bc1cb-967a-4ca0-bbbe-e5b6b87817cd', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ro', 'Dinar iordanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1163f9-62bc-4386-833e-a93d66476383', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ro', 'Japonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4eb7ab-4fd3-4ca8-afbf-d1c417aac455', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ro', 'Yen japonez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45042d1d-5165-4dae-8b60-227fd1c55783', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ro', 'Ceva n-a mers bine!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49037bae-a1c3-40ff-93b7-d60733eb9d23', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ro', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8cd846-9f1c-4914-bf86-ff947c37776f', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ro', 'Shilling kenyan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5350d78-965c-4e4c-91bb-9200d070a10c', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ro', 'Cheie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a377e78-3a62-4366-b957-be42298f0c7b', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ro', 'Kârgâzstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aa5c79-7835-40d1-bc66-1f4b5edea193', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ro', 'Kârgâzstan Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc9aec5-6598-489b-af7c-1e4ad44b402f', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ro', 'Cambodgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b248f4ad-38d3-45da-abc4-5fa67d298646', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ro', 'Riel cambodgian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b4eb5b-8d4a-49c7-9afd-34bb0688c802', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ro', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de565d70-53dd-452f-879a-3da2062f079f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ro', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b569d4ee-b161-4fe1-858f-f51abe7558e5', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ro', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a11561-f9ce-433c-865c-4e0253194e68', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ro', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ca911e-b395-4595-83d0-722b55c48f5d', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ro', 'Comore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c1ed9e-dc02-4d11-8cad-212a8399465a', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ro', 'Franc comorian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b26799b-8ab8-445d-a352-baa5fa1c88a4', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ro', 'Saint Kitts și Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325d342d-0fe0-43bb-aeac-eb103d0f97e7', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ro', 'Coreeană', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df499467-4508-4579-a87a-aaa97588cfec', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ro', 'Republica Populară Democrată Coreea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca643ac2-bee0-406d-9709-b06fb6a21944', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ro', 'Won nord-coreean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dfd753-2403-44f9-9006-26deef8afdfc', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ro', 'Republica Coreea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc48656f-1f13-4e5b-8702-03b81b16b305', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ro', 'Won sud-coreean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044e2cba-2095-424a-94dc-37ef6a821de3', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ro', 'Kuweit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13900777-02f7-4210-8178-a27beebe87de', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ro', 'Dinar kuweitian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802d2eb7-0017-4370-95f6-3211d8e2ea3d', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ro', 'Insulele Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf52eae-bf2e-4a3d-ae6b-6affb4fffdf4', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ro', 'Dolarul Insulelor Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020fb9ff-1d93-4916-99a1-a6bc4776a72b', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ro', 'Kazahstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c88fc5c-9bab-4427-bc4f-c46b0685b798', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ro', 'Tenge kazah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02704810-234f-497e-bd70-8121e1cec345', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ro', 'Republica Populară Democrată Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97b4823-1a62-45bd-97ca-e3770ef7dc02', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ro', 'Eticheta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313e3619-cbfd-49aa-b9db-958fc3a9561d', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ro', 'Etichete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c541b1-c196-4b80-b34c-5eda0fbbe2da', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ro', 'Dacă este necesar, vă rugăm să furnizați etichete.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597215b1-7535-4cf3-a725-63dc8b47d3b5', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ro', 'Kip laotian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826d4974-ed5f-455c-bdd8-42314f23f204', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ro', 'Limba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1f636f-0d43-476d-84d7-a2c4ccd5be8a', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ro', 'Vă rugăm să selectați o limbă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc48c767-ba8d-429a-9187-07c86d4514bd', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ro', 'Schimbați limba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3348cb3-3c46-4bda-86a5-bfd8734b5645', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ro', 'Vazut ultima data', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a330d5-e629-4bbc-b164-1e8812baa200', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ro', 'Actualizat la', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e6c530-3f73-42f9-ae26-41a08f147a7d', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ro', 'Latitudine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da410fb-f20b-478d-8fab-d2589708c8fa', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ro', 'Latitudinea trebuie să fie în intervalul -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932ff8f5-f36d-447b-a550-70a00729a364', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ro', 'Liban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1926dfc1-9ea7-4608-9204-f5280cf86cfa', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ro', 'lira libaneză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc7d201-def8-4d65-84f0-700476a407c3', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ro', 'Sfânta Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31bce05-2180-4735-abf7-7d6190fef3e6', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ro', 'Centimetru (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b837c60-5ac1-44c6-8107-61cce9759e2d', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ro', 'Lungime...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc093980-419d-43b2-9e81-5dec46519b2c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați lungimea produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d72d05f-cca5-469a-a0ff-d55580f80f80', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ro', 'Anulare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3340fd-a6d1-4fbb-ab9e-be9e9bd75bbf', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ro', 'Curata tot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6628b08b-5450-4eab-b6a0-fd38d764d72f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ro', 'Faceți clic pe o zonă pentru a o elimina.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e8c690-0777-4f2c-83f6-d1eac54fcccf', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ro', 'Faceți clic pentru a continua zona de desen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34eaa29-ecae-49f9-859f-fb7de5159c19', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ro', 'Desenați zona acoperită.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bbbc538-11f3-446c-8958-0d0db3295e4b', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ro', 'Faceți clic pe primul punct pentru a închide această zonă.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d74d2b1-16b5-4aa2-b0e3-08b847043769', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ro', 'finalizarea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bd69aa-e6f4-4d08-a0e8-b3e2d0dd2f58', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ro', 'uncie lichide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3758b8-0f43-4dbf-97e3-d84da586f097', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ro', 'Nimic de eliminat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9164ad2-907e-46c4-8a99-945854b5acc7', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ro', 'Picior (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e324dd6f-d3e8-417c-9c75-3101cb93bbb8', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ro', 'Eliminați zonele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6552096-8242-4d18-bb4a-79d17f66f8b5', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ro', 'Salvați', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d60dad-cffd-4a74-8cb4-e604534681a0', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ro', 'Faceți clic pentru a începe zona de desen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071665f3-368b-4e38-8e61-728096a0f107', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ro', 'Șterge ultimul punct', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430d84b3-a962-4ba3-a680-4a7305613329', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ro', 'Galon ( galon )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f14932-0e42-45d2-a34d-769e71e218fa', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ro', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa79bbd1-ed88-48b2-9386-c5c67db1da52', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ro', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e867895-e334-48db-8c41-f1c9afd05bce', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ro', 'inch (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b772573-2a67-48af-9a2a-856473498376', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ro', 'Link', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12359954-d71c-4344-b71e-d8d795a4a54c', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ro', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d223dc6-5e38-423a-8208-356be7f90699', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ro', 'Link 2', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c06ebb-8dc4-417d-bebf-6d61e92cbb38', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ro', 'Link 3', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e94ce0-bd9e-45c5-9fa8-3f0c1c443e65', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ro', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28b3afd-43dc-4c59-aa32-1f14c7aa3129', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ro', 'Link...', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1003b10c-8a1b-4e7d-9f4f-afeee064fece', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ro', 'Linkuri ', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad3eb36-187b-44b9-9cd9-726810b9aeb8', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ro', 'Vă rugăm să furnizați o adresă web validă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622256b7-64be-4ad2-bd84-e7e1103bfc70', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ro', 'Lichioruri și tutun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e5673f-a64f-4f40-a31f-b425f78d36a8', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ro', 'Numele listei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081e07f0-ef6e-4b3e-8b30-056e9092bfc1', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ro', 'Numele listei nu poate fi gol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b274f4c-79c6-442a-b321-21a4acc56b3d', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ro', 'Nou nume de listă...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6753c29-09f9-4691-8393-0c80ea4b4c48', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ro', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ac8d97-22ff-4a76-9a75-aeda31cbf514', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ro', 'lituanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6832715-fafd-43f8-9906-e5b370cc622d', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ro', 'Distribuie pe LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c13179-3edd-4526-9bd0-8e7e0c9a6861', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ro', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f13cfe0-a135-4439-ba8e-c8b036ff010e', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ro', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb23a167-9372-4001-aacb-7e2874d93350', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ro', 'Kilometru (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4dddf4c-345f-43b6-9d1a-d6fa04309927', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ro', 'Rupia din Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3805f71-687c-451f-8e14-ac2d7a9a5c08', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ro', 'litru (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f97205-0c29-402d-ba72-ffab6cfa47b3', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ro', 'metru (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6dce1c-a427-4e35-9986-4b9e3a51e17e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ro', 'Mile (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1145469-366d-4804-84a8-9ef30a82789c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ro', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff4a591-9e6c-4d23-a622-1daa815c1561', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ro', 'mililitru (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4f27ce-0977-411e-a39a-d39a7a84b2a9', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ro', 'Milimetru (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ecb00da-7ea0-4c81-9271-3a0fa7d80f17', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ro', 'Încărcați lista de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6030b5bc-1d20-4a47-934c-f0ce00d41f3a', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ro', 'Selectați pentru a încărca traduceri pentru limbă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b811cb0-85c3-4666-88f5-a3622bad3bf2', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ro', 'Locale nu sunt acceptate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f1701c-1e4f-4edd-97ae-8349d14c2f94', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ro', 'Taxa locala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ab7884-9169-408d-9620-a35dff68f0e9', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ro', 'Locație', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d50a0d8-5c73-4b28-b77a-a466d3770a29', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ro', 'În locațiile magazinelor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902d7c54-aa3a-4ee3-ac78-2bb2cbdb8dcb', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ro', 'Longitudine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de08f00-c356-494a-96b0-9b10639c4f44', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ro', 'Longitudinea trebuie să fie în intervalul -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa33f26-037d-4ffd-a019-0f393762465a', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ro', 'uncie (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64acbd58-6cba-49fa-aaf1-1ef33d1f7c38', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ro', 'halbă (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf796cb-74aa-4e08-b982-b2f2ef8f6ece', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ro', 'Lira (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('badc7f46-a728-4294-a44a-89ea3f5ab305', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ro', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8969d3d1-2203-4f6a-ad7e-e658769f8998', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ro', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f65de6-96c5-47b1-ad60-bc4e8d027850', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ro', 'Dolar liberian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f1410f-6eed-4751-9151-30df6f0bacf8', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ro', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f29523-f6b1-44d2-9648-ac83cb52301c', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ro', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5eb132d-f03c-4a72-9ce6-df9fca585eaa', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ro', 'Lituania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71623928-1dc2-4380-a778-839f2ff0e866', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ro', 'Ton (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f97f8f-ddc7-4211-900e-87477902c839', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ro', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71602fb-ec88-43cd-b600-a04fc2e364c2', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ro', 'Letonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37f8228-56e2-4f27-93f2-677a0dae34a8', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ro', 'Libia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3033165c-5a9a-4cef-9eb2-aa90628fb470', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ro', 'curte (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0ed952-203b-4bcc-90b0-3ad0f6b1befc', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ro', 'Dinar libian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550e11a5-05b2-40cf-b6c9-8b93f82ca8d6', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ro', 'Maroc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1cb4fb-ff08-4d2d-aac9-192f0a91b878', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un produs făcut în țară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37238aef-4d7e-4887-b5ae-9efff0edaa49', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ro', 'Dirham marocan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4300ed2c-4f3c-4c02-933d-071310ee7af8', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ro', 'Masculin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d8b4dd-e9db-4a6a-87bb-590611d23ca0', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ro', 'Reclamele mele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2833cb8f-c1ac-445e-bef9-4dc9f53ac0df', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ro', 'Gestionați listele de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1250c674-92aa-4a4e-a5f2-d4b16d47f25e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ro', 'Gestionați creditele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d07b6c-0cc1-4eb1-a53e-0770e3855daf', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ro', 'Adăugați/eliminați utilizatori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5126141f-8691-4014-9c16-ade59231882f', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ro', 'Gestionați utilizatorii pentru lista de cumpărături: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148ae7d1-96a6-4f1d-aedd-db3118733a7f', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ro', 'Gestionați listele de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25f61e7-fb33-445c-a084-6ace2d11b9ef', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ro', 'Adăugați/Actualizați taxe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89f6196-7e00-4a75-81cb-5ef582fb4dd7', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ro', 'Adăugați sau actualizați taxe pentru {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65048722-f5d6-426e-9152-35d454afca66', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ro', 'Hartă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356da71c-0262-493e-bd4b-814423b7fde8', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ro', 'Valoarea maximă a monedelor preferate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42ed172-0615-4cfc-81b6-266a15f40f9c', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ro', 'Distanța maximă de la locația dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6128bbf0-2b56-4ad5-834b-dc8738ca9bbc', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ro', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55bfece2-49dd-4eb0-82ee-e16b7c3c4432', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ro', 'Scorul ecologic maxim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c92d7fd-e462-4503-bbdd-729d33db8530', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ro', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45757229-8700-4e76-b99d-5d8e73e6f890', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ro', 'Scorul maxim de eficiență', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee1eb18-cfa2-4317-baf4-266fd771bf1d', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ro', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32d89a6-864e-4167-9f0e-b4e014be207a', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ro', 'Scorul maxim de sănătate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30ed5c4-5696-4f05-ba87-25ff1436834d', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ro', 'Pret maxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c06b9fa-61d5-4467-aed4-e535feedf05b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ro', 'Pret maxim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2cf7f92-1b18-4939-8088-35f4a36e5a44', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ro', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea9463d5-464a-423f-8fbf-5e8c6a566a21', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ro', 'Cantitate maxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb93ea1-4441-46b6-a26a-3d57aeacb274', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ro', 'Rating maxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96601a14-4af9-4432-8a98-65a0128fd188', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ro', 'Rating maxim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03f67f0-565c-4350-91c0-2d3efc92a968', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ro', 'Max a deținut liste de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1538fa8b-6afa-4614-887f-1348a6ef3e2b', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ro', 'Numărul maxim de utilizatori pe listă de cumpărături deținută', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ebd5400-1012-4ca5-83f2-d2c58bbf6eb3', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ro', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea9ccd2-dc03-48e7-be1a-ad608eeffd5d', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ro', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb24566-0fe1-41dc-90b5-740ec4f71a13', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ro', 'Leu moldovenesc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5f2ac1-bbd7-4dc5-9e7a-99f0b3e36066', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ro', 'Muntenegru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41e4a3c-2a43-4a14-ab67-2e60f6e605c7', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ro', 'Mesaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7171b228-7930-412d-bcac-1292d01ff4fc', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ro', 'Mesaj...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f58217-464d-432b-87dd-389e0b7988d5', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ro', 'Vom examina mesajul dvs. și vă vom răspunde cât mai curând posibil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135a2416-c879-4e5b-bb80-a14c5641a718', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ro', 'Mesaj trimis!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332b3f41-dd6c-4fc0-ac51-ea9554f24d0d', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ro', 'Vă rugăm să introduceți un mesaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8414538-5ef1-4fff-8320-45a6b65cf9a9', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ro', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8669dd2a-9aaf-42dc-86be-0f6a9370e405', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ro', 'Metric', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8786923-f796-4acc-97ee-6ac33d213122', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ro', 'Saint Martin (partea franceză)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3725faa-010e-4365-be2e-2f0811e543d6', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ro', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e66f03-7d5a-4263-94ab-2ab3144db110', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ro', 'Ariar malgaș', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6be9a8-91e9-48b6-a243-6e59af1b5f37', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ro', 'Insulele Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d566f58-391d-4f5f-af36-79c1b31a8ac5', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ro', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb2a741-8f04-4ffa-93c4-d532c40fee75', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ro', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be979c31-c6bf-49ad-9dbf-cfa093e3b513', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ro', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab64fece-1408-4231-9f86-cceb4cb1bd17', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ro', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd989090-7e7d-449e-9fbf-d1a51b91c522', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ro', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01ae716-8bed-4ea8-80f9-a1025d404367', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ro', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9010d526-8422-428d-90be-5f324d04373b', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ro', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f8418b-f9ca-4220-8577-0113bfca93fd', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ro', 'Scorul ecologic minim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e99e71-ab2e-44fd-b1eb-c8f5a56cde52', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ro', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc736c2-151b-4512-acae-ddf4fd77a1b9', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ro', 'Scorul minim de eficiență', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b72f749-0bac-4db7-841f-9c427633289f', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ro', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d373ce60-3742-4bcb-8326-06b534ae8be3', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ro', 'Scorul minim de sănătate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f846a99a-3d34-490a-8056-e78920c06ef9', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ro', 'Pret minim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8baf2c53-9f81-4547-bc32-49d4e0b197b0', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ro', 'Preț minim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae3b910-51bf-4160-a26d-ed7a63f4c9e1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ro', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2085bb-440b-4e04-82ff-4788e4eeedc5', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ro', 'Cantitate minima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6319645-d7c0-4326-b7f4-992115f71cc2', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ro', 'Evaluare minima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b5e306-106b-4d71-8654-36499d9a9127', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ro', 'Evaluare minimă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05eb9a18-3cbb-440d-bdb5-a28e86744be5', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ro', 'Lipsește mesajul de confirmare. Vă rugăm să adăugați un mesaj de confirmare înainte de a reîncerca!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3faa02-bb33-4eab-8928-b079a1e84a3d', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ro', 'Coordonatele lipsesc. Pentru cea mai bună experiență, vă rugăm să activați serviciul de localizare a browserului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3882cdb7-92c1-49b9-bb0d-60713e3e1e24', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ro', 'Nu există nicio înregistrare a produsului cu UPC: {0} la locația dvs. actuală.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7ab9c8-a2a3-4375-a31f-d4418dd61894', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ro', 'Numele nutrientului lipsește', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5d5b8b-11b3-4d14-9a1a-82805191dbd1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ro', 'Valoare lipsă pentru nutrient: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aaeee2-493c-4bff-84eb-cb4d30c760e4', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ro', 'Unitatea de valoare lipsă pentru nutrient: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab324aa4-3699-4899-9796-233935132ff2', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ro', 'Nu există nicio înregistrare a produsului cu UPC: {0} în sistemul nostru.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4792ce7f-bf41-4fc8-af1d-a28075775ef4', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ro', 'Nu există nicio înregistrare a produsului cu ISBN: {0} în sistemul nostru.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a122f0dd-e4d8-4e72-a256-c823577f6554', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ro', 'Macedonia de Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae9009c-c2d2-4208-b29d-93b98a4f0cec', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ro', 'Denar macedonean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3202a7fc-0292-4aab-94a7-923bec8c5396', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ro', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9607f837-ee6e-43c2-8bab-c0c31ac17f10', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ro', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1cc9d52-bec1-45b5-bb81-7502e89403e8', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ro', 'Kyat din Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b17f1ab-92c0-4826-8b86-ddc08d62261d', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ro', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b58c506-baa3-444a-9183-0fdc171aa20a', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ro', 'Tugrik mongol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb32049f-4d23-4ca1-a7ba-d214371e0103', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ro', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe1510e-6a55-43b6-9add-538ba5f027cd', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ro', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d4410b-c6f6-4d4d-8338-f64f79d7ce65', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ro', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440a3d5e-4800-4dec-b147-aab5b8ce67b2', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un număr de model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8148ed29-5a12-43e0-9231-1e63589f1b55', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ro', 'luni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e51dc6-1bea-4fa0-9b06-bcb777900189', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ro', 'Pataca Macanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b474427-1c81-48d0-aaad-58ca4a182d3b', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ro', 'Deplasați-vă în jos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac395ba-4e44-4440-af0b-d66539b2533f', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ro', 'Sigur doriți să mutați pointerii în locația dvs. actuală?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2473c6-193a-42d2-9794-459668fb8f27', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ro', 'Mută-te în locația mea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a53f8e-b13c-4303-b1ab-43fddcf3a935', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ro', 'Mutați indicatorul la locația dvs. curentă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('771d7160-a66d-4288-9e28-4f07d9fea590', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ro', 'Mișcă-te în sus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5206cc81-a487-4602-9187-a9f38cd39e0a', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ro', 'Insulele Mariane de Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f447c60-b595-4bd5-ae51-8270a4168d3a', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ro', 'Martinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee9f5bf-b773-4e14-8259-052019dc3f00', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ro', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc2fb93-03b3-4a5e-853a-cbc446e41744', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ro', 'Ouguiya mauritanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bae9c96-1703-44b2-92e3-d1fef00ab70a', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ro', 'Ouguiya mauritanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcbb40d3-2201-4422-aadf-44fd7bd3f6fc', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ro', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab9b969-bf58-4493-82b5-f86978de5504', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ro', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec74bce9-8fe3-4a86-bfe3-e4378dad4139', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ro', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683d374b-def3-4d2c-ab8e-0e9554a93f1f', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ro', 'Rupia Maurițiană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44200737-8208-40fd-8438-e5fc06163f3e', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ro', 'Muzică', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc52759-7c5a-4b94-9697-73933b1f5f41', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ro', 'Maldive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f723bd9-113d-45da-b914-3c6fcb1e064a', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ro', 'Rufiyaa Maldiveană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610b1b81-8532-44ca-b650-e00b57befe2e', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ro', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef78e9f4-fdf3-49ed-84db-9f97fa98914f', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ro', 'Kwacha din Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a02fbbb-f546-4e56-8ea3-926f40f33266', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ro', 'Mexic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ea1dd8-3165-42d1-a08a-aeaf32d86dd0', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ro', 'Peso mexican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a27ac14-f45f-4488-bcfe-04a298b0a13b', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ro', 'Malaezia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88de4697-eb8d-4b37-b0a5-a26af5a0d621', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ro', 'Ringgit malaezian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85488d0-8230-4426-9ee7-af6159b6e660', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ro', 'Mozambic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9ea758-f2e0-4353-a0c3-d90693300a8d', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ro', 'Metical mozambican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf102a9-4c6a-4d09-bd9e-91caa8d6d13f', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ro', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1dbecc-1cb1-4410-b757-f31e834ac2dc', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ro', 'dolarul namibian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0db804c-61af-4dd6-9817-cc3c2f3e146c', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ro', 'Nume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039e8bcc-ec85-49e1-8393-d14a2decec6f', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ro', 'Nu este disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6854eec8-a56a-4888-aaf3-d44ab2a3bc1d', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ro', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbca4539-89aa-42e5-ae8b-ac9c1473d3e5', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ro', 'Noua Caledonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14e26f4-418b-4c9c-83e8-c9202d00ef82', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ro', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6df3b66-2bb6-4cba-9f9d-8a7ddc9cf375', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ro', 'Nepaleză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc39ab0f-578c-48e1-bbe4-817c4088377a', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ro', 'Parolă Nouă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b626ea0-3336-44f0-bc6e-c7f4db5ed147', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ro', 'Vă rugăm să introduceți noua parolă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59945d0-91ba-4261-b21e-27f590715ed2', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ro', 'Insula Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceeb734d-311b-48ad-9da5-966d0c14425f', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ro', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0c07ec-a4f6-45ae-83ca-bb3e4c96ca0c', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ro', 'Naira nigeriană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb12680-2639-49f8-9f01-638c40d65d77', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ro', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a36a1c-90c1-49da-9a6b-e8d45d512600', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ro', 'Córdoba din Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfd3eab-6bd6-4972-9023-5216073253d2', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ro', 'Olanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abb8e1b-2bb5-46af-b301-ee79f2b31c06', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ro', 'Nu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66da03bb-cc1c-4e12-911e-674c8201c348', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ro', 'Norvegia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0301e63a-0d35-4c37-8936-8ee7b58ac087', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ro', 'Nu există alerte active', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073318bb-93cd-4e41-820c-d4f51e6de2c6', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ro', 'Nu există anunțuri disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8acfd7-3d01-4b97-8674-7ecf0b57009b', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ro', 'Nu sunt disponibile modificări.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48ed235-0c8a-4781-ab3e-ff152e1d38fa', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ro', 'Nu există date disponibile momentan. Simțiți-vă liber să îl adăugați, făcând clic pe butonul de editare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8d4e26-60c3-4229-b19e-c490d624fb86', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ro', 'Nu sunt disponibile date momentan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6673eeb9-de54-4399-b020-a013b8d561d8', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ro', 'Niciun prieten disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4246ef8d-e3b1-43e4-a561-243d834dfa5f', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ro', 'Coroana norvegiană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472cbee4-7673-45e8-b280-04e5b9c18f5b', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ro', 'Nu sunt permise mai multe imagini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94160625-c480-484a-95e3-d9a15725129e', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ro', 'Nu sunt definite locații online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7450137a-d7cd-4cf5-967a-3e6ca27cf4a3', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ro', 'Nu există planuri disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47639547-7947-41a6-aef3-2e8abcfac134', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ro', 'Nu există evaluări disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499db755-c75d-47a2-a62e-b44ab63da554', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ro', 'norvegian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5fa329-8b79-4525-bdd9-454c25ca8201', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ro', 'Nu este disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de1fa5c-bb07-4845-9381-03ea052b05e1', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ro', 'Nu sunt disponibile tranzacții.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621ce6d0-9beb-4f73-bb63-c39f7272668b', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ro', 'Nu sunt disponibile traduceri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f15350-faae-4cd9-a609-73fce4e15f9a', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ro', 'Nu au fost definite taxe pentru regiunea selectată...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ffbde31-704c-40ad-9245-4a202d3889df', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ro', 'Nu a fost găsit niciun portofel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0175f7e1-74b4-4f5b-860f-d02519ede8fa', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ro', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e176b5-a59f-4f74-90a9-6d76a53ee90b', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ro', 'Rupia nepaleză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4870c60-58ff-43fd-a4bf-0fccde7b2f96', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ro', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5194ecd6-c7c1-4dc3-b69f-aef1f80274f8', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ro', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c47fb84-c9c4-44b8-9901-dd46f7f46bdc', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ro', 'Numărul de clicuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c93a8b5-76ff-4db2-9203-ecdd9940f5ec', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ro', 'Numărul de vizualizări', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3e036d-cf91-4886-9efe-9eaf8d3f60c4', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ro', 'Numele nutrientului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e26ae25-c03e-4f06-b344-1ce641906246', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ro', 'Informații nutriționale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db56a05-4f3a-466f-be0d-905aeca38855', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ro', 'Faptul de nutriție...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c7a3a0f-a282-44b1-874a-d0e66e628eb5', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați o informație nutrițională a produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30d9a46-2453-4d3e-adec-b2efc44c339a', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ro', 'Noua Zeelandă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59266219-b398-4db9-a610-fbb7d79fb505', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ro', 'Dolarul din Noua Zeelandă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89ad747-5785-4a92-a526-9a6ed9725490', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ro', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd88c7b-2987-4cba-b8bd-ffedf6627c0c', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ro', 'Rial omanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2374092d-3a25-475b-9412-19e262bf9540', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ro', 'Locații online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28d9f1c-75d9-48d2-bb5c-be9d0dd0a28c', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ro', 'Vă rugăm să selectați o regiune acoperită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3bf6ec-3b3d-40cc-a864-000084c8a382', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ro', 'Disponibil online la: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e46bfcd-1726-4543-b12a-5a6175fdfbf5', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ro', 'Numai prietenii pot fi adăugați la lista de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f089bfc-b03c-4fcc-9b9c-5b3966599dcc', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ro', 'Rezultate similare în afara zonei dvs. de căutare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e0dd1b-2115-4581-a0b0-850677b1dc35', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ro', 'Ore de deschidere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce238bb-f169-47c4-a925-9f304d734f0e', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ro', 'Fabricat în', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8085211-0d03-4c06-91f4-d9b65aa81a43', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ro', 'Alte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24bb0bb-2481-4b52-8ce1-d562b3e23c25', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ro', 'Alte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b759041-9f0f-4c4b-b7bc-a3bd394d7e25', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ro', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b606c0-8006-431e-a52b-57995ed3d41c', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ro', 'Proprietar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0561dc5-cf85-4c6f-9da2-d39e1de490f3', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ro', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e02bfc7-df89-4cfe-b548-6836b1d14228', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ro', 'Balboa panameză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c50dda-145b-4f76-a369-1bb927ec1c68', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ro', '<br>Vă rugăm să rețineți că informațiile furnizate pe această pagină web, care are un format similar cu Wikipedia, pot să nu fie exacte, actualizate sau complete. Conținutul de pe această pagină este generat de utilizatori și poate fi supus unor erori, omisiuni sau inexactități.<br><br>Încurajăm utilizatorii noștri să-și exercite propria discreție atunci când folosesc informațiile de pe această pagină web și să verifice orice informație înainte de a face decizii bazate pe aceasta.<br><br>Nu putem fi făcuți responsabili pentru nicio pierdere, daune sau inconveniente rezultate din utilizarea acestei pagini web sau a informațiilor furnizate în ea.<br><br>Vă mulțumim pentru înțelegere.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8f6344-0aed-4a6c-8992-1729f1c8767f', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ro', '<br>Pentru a asigura o comunitate respectuoasă și productivă, le cerem tuturor utilizatorilor să respecte următoarele politici:<br><br>1. Fiți amabili și respectuoși față de ceilalți.<br>2. Abțineți-vă de la a posta spam, ofensator, inadecvat. , conținut ilegal sau nevalid.<br>3.Evitați să postați informații personale despre dvs. sau despre alții.<br>4.Raportați orice încălcare a acestor politici.<br><br>Vă mulțumim că ne ajutați să menținem un mediu pozitiv și sigur pentru toată lumea.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1623159-0355-47f7-8fe3-cee06c51b7ac', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ro', 'Parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4091619-94bf-45bd-8044-ac5477c694f6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ro', 'Parola...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d3027a-d891-479e-90bc-29b7a464d5c0', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ro', 'Vă rugăm să furnizați parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49db5e8f-30cc-4140-87be-4b5f5acfe0a8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ro', 'Vă rugăm să introduceți parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a60214b-a332-43e5-aa27-935236c81a81', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ro', 'Minim 8 și maxim 200 de caractere, cel puțin o literă mare, o literă mică, un număr și un caracter special', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98252f5-3507-4f5c-91ab-6cb624716a47', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ro', 'Pentru actualizări, vă rugăm să introduceți parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d764ce2c-8305-4692-aeef-f8ec888681f9', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ro', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfa4d2a-071b-4332-875d-1e91ea91a5af', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ro', 'Sol peruan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36a6a6d-e886-4222-9410-748b72f6944d', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ro', 'Polinezia Franceză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc1abf0-5c0d-4074-b31e-c9df89df848e', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ro', 'Papua Noua Guinee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05bcd1c5-a74e-4e06-af66-3c77bada52c6', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ro', 'Kina din Papua Noua Guinee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951b745e-20d7-4636-be2a-499d738bd3f2', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ro', 'Filipine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545d43a2-13a7-4910-a74d-23b71ed5dba5', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ro', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d34a8d-cfc9-4ec2-a2af-45b871d2d672', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ro', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843126b4-9ae1-4909-8230-5e66473cd54a', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ro', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b2338d-90c3-4b9b-80d8-a05ce39dcfa1', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ro', 'Telefoane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22dab16-5ea4-4d73-9242-5bec9edbba45', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ro', 'Telefoane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca52541-5726-4ee2-acf6-325e653773a1', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ro', 'Telefoane și tablete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1219199-2d71-484a-8c12-3522eaceb333', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ro', 'Peso filipinez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ac28c3-3915-450a-8796-7717f1ed1772', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ro', 'pct', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1a0e8d-3357-4c18-adcd-fcb08a4b354c', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ro', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64ced78-fb18-4c66-9b78-b756fc255ba7', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ro', 'Rupia pakistaneză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d4c6e4-5774-42af-b8be-5fda7a2b368a', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ro', 'Polonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ff7f6c-0e8a-443d-a7eb-57adc58d6c86', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ro', 'expiră pe: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bf6163-e3e5-473e-9678-cf55bf85afc4', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ro', 'Planuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d234a9a-cff5-4860-b21f-29f66629a90b', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ro', 'Alege-ți planul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a1e139-2799-4bcd-9973-3f18672c4ec2', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ro', 'Vă rugăm să selectați magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c312b6-4e64-4b98-ba7a-498178d7e3d3', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ro', 'Zloty polonez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6161f39-3ff8-49aa-a2d2-a68ed4e4b66c', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ro', 'Saint Pierre și Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ff1ded-b035-4311-b9c2-94e9f00192ee', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ro', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e22f01c-9f07-4b2e-b70b-b43cecd0a39b', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ro', 'Politici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d928ac-8eaa-4e3e-9f1e-70d7031af57b', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ro', 'Lustrui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b61134-09b7-4fc5-8cfe-aa970b40bc0a', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ro', 'portugheză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d99546-8875-4b37-939e-db430072bb2f', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ro', 'postat pe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2873cf-d219-4f7a-ab8f-828d271a22bf', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ro', 'livre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb29a52-06e3-435c-b40b-71a9fdcb5b15', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ro', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d5c331-b974-496e-aa37-52763ed8e15d', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ro', 'Monede preferate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020dfd0b-ddda-4b6b-ac2d-2b3802e04532', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ro', 'previzualizare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa50afa1-3d24-40bc-9b47-8dd9a7579f17', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ro', 'Cel mai ieftin mai întâi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec60449a-65a8-4add-aae8-995df1b89d56', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ro', 'Cel mai ieftin ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85feea2-f0d4-4218-a96c-ef98fdba480d', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ro', 'Preț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca10252-847a-41b3-b370-8b7f11d9bfff', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ro', 'Cel mai ieftin 100 g/ml/cm mai întâi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1fb62b4-ab97-42a2-ab27-44b897f1f69c', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ro', 'Cel mai ieftin 100 g/ml/cm ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2652adee-9ea4-4fea-9068-74b92de7d506', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ro', 'Istoricul prețurilor la locație', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b1be41-48a9-4de4-b1a0-4aa0edf79424', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ro', 'Preț în {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd61d7f4-e0ae-4ee2-a242-dba502cd5224', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ro', 'Pretul include taxele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b63812-d3e5-4311-b8a9-eaead28c8330', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ro', 'Vă rugăm să bifați această casetă, numai dacă prețul furnizat mai sus include taxele selectate mai jos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0282c83d-a91c-48fa-a94a-76e5d396f8b6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ro', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61943585-de91-479d-9403-c68cbba2a51d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ro', 'Preț pe 100 g / ml / cm în {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777f614b-034e-4455-bbfe-94eed61c08b4', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ro', '{0} credite/lună', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76eb8fc-97d5-4ee8-bc96-d5591ea697fc', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ro', 'La un {0} credite/abonament pe an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03bfedc-02be-47f4-b5e0-2ee157f2dfbf', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ro', 'Preț...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b8f8bd-73a0-4afc-8bf7-a2ce74b89f67', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ro', 'Vă rugăm să furnizați prețul produsului în această locație', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec7fa29-8b40-43ce-9453-b3a0968df361', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ro', 'Preț:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed2e63d-5e84-4dc1-afcc-4904ea2cde79', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ro', 'Produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6f2821-6410-46c1-9638-05112d24dc1a', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ro', 'Produsul este situat la {0} distanță', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf5933e-d829-4f30-a057-1182f0706ec4', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ro', 'Produsul {0} este disponibil în acest magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fdf4b5-8424-4e00-a829-6eb6428303db', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ro', 'Locația produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7640be3e-6570-41d9-b193-d07d0fac5d3d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ro', 'Istoricul prețurilor produselor la locația selectată (faceți clic pe un marcator de pe hartă de mai sus)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14967122-0e65-4912-b917-1f3ec4f0d75a', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ro', 'Pe {0} prețul de bază era: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68294e7-c355-4647-8aba-9e2fcb8412fc', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ro', 'Pe {0} prețul de bază a fost setat la: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0754e4b2-7f5d-47c8-b0d0-e93751240197', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ro', 'Produsele {0} sunt disponibile în acest magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16935c8a-4ca5-4711-b7d0-72b664f4b66b', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ro', 'Produse #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b95957-dc12-4f18-a895-f0138f779dcf', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ro', '{0}% finalizat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6134cd2-b84c-44ac-a29d-9d03c5d9d9c1', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ro', 'Proteină', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac37a48b-c3b3-4335-8b56-f84993036ce8', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ro', 'Vom aprecia orice sugestii constructive pe care le veți oferi. Dacă se va dovedi a fi o idee bună, o veți vedea în curând, în aplicație. Puteți utiliza funcționalitatea {0}, în acest scop.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93a4d7a-2efa-4dec-800c-8c60b620fed6', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ro', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88e2314-0cfe-41dc-986e-e2713a6c9ffa', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ro', 'Portugalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ae3518-79eb-4782-9bce-56b005b6c5b7', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ro', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09547aa-9208-47f9-9382-87ce9bdeafd9', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ro', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c43de0-0454-4638-86c1-2637901f0d20', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ro', 'Guarani paraguaian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4cb625a-b4c3-4f23-aa3d-96d7dbb0d05d', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ro', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63de02a3-33db-43d8-a90a-8f6d800424cc', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ro', 'Rial Qatari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3597756e-b322-40a5-90c4-19311fbe3f9b', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ro', 'Cantitate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f80794d-dd5e-4d4c-9a3d-20f58e7c0b1a', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ro', 'Cantitate...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eaf321d-27c3-4af2-8d0c-acf90b30c9de', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați numărul de unități de produs disponibile în această locație', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5483ca25-e8b4-4311-8a72-78113f2bb86c', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ro', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a452be08-57ff-4c05-8fac-5ad9d46ce058', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ro', 'Cantitate pe porție {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c3a4ed-5330-4c4f-9af7-6d4ba9bd11b9', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ro', 'Cel mai bun rating ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58f1b58-6e3f-424e-a24e-01e0ad4011fb', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ro', 'Cel mai bun rating mai întâi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6095bddb-9e68-4c51-bb1d-70ad1cdc645d', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ro', 'Evaluare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40de699-ffa0-410f-8659-b6888ba388b9', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ro', 'Recenzia a fost creată cu succes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4601fcab-0e86-4dc2-b5b2-4af886d48761', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ro', 'Evaluare oferită:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3dc3d4e-51a2-40cf-be82-6861d28b85da', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ro', 'Reuniune', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb998e7-d5c0-4af7-a1c5-9bcd36f34e44', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ro', 'Valorificați cuponul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39a5d25-f021-4ad5-9396-2154c80c1f7e', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ro', 'Vă rugăm să introduceți cuponul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0dc628-4dc8-4276-9b0c-c129d6563c8a', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ro', 'Reîmprospăta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0d42e3-f6d2-4ca9-9e6c-781e96ca7e7e', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ro', 'Actualizează captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433c6897-8b3d-4d25-bad9-133adbbcda48', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ro', 'Credite rambursate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14abfbe5-510c-4640-b7a6-55ab708a256c', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ro', 'Vă rugăm să furnizați o regiune acoperită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c72ebc-1578-4d87-81bd-db3b10acade5', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ro', 'Inregistreaza-te', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54d2631-e08f-44db-857d-23cf611dac48', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ro', 'Înregistrat pe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578bdd30-5b90-42d0-a26f-9f751b690b33', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ro', 'Înregistrat de atunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6938577b-7c48-454a-ba0f-a1f727dd5b8b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ro', 'A fost trimis un e-mail de activare la adresa de e-mail furnizată. Poate dura câteva minute pentru a-l primi. De asemenea, ar trebui să verificați folderul de spam pentru acest e-mail. După ce ați primit e-mailul de activare, faceți clic pe linkul de activare pentru a vă activa contul. Vă puteți conecta la contul dvs., numai după ce îl activați.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11f9062-a200-4455-a9c8-31a083b363ab', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ro', 'Contul a fost creat cu succes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73f1c36-db18-4a33-9449-83e22f145e19', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ro', 'Respinge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c80c16-3a93-47dc-b48b-102239bac537', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ro', 'Respins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a405ca8-4d38-4543-a4ba-f32d30a41d6c', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ro', 'Elimina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d51bb87-e252-4466-b980-78d77b71417e', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ro', 'Eliminați marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8720c9-6cc1-4be7-ae9a-b8d6ce121a44', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ro', 'Eliminați conținut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca760b0c-344c-41ce-bbd7-2a355b5e0537', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ro', 'Îndepărtați regiunea acoperită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ee4345-b912-4657-8880-9e9fdae3f6e4', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ro', 'Credite eliminate din portofel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48ae399-2aee-4531-9770-e8fc8c846d4a', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ro', 'Eliminați intrarea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03638a63-2dde-4d3b-a3e0-55253571c25c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ro', 'Scoateți filtrul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c47abe2-9d59-4b6e-adc5-4fcd9d5f38ba', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ro', 'Sunteți sigur că doriți să eliminați {0} din lista de prieteni?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16228459-53a3-4f3f-a12c-f473afe72253', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ro', 'Eliminați credite din anunț', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c60ed5c-8203-4383-a417-c6477d3d515c', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ro', 'Eliminați imaginea. După ce salvați modificările, imaginea nu va fi recuperabilă.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fe5367-17d9-4108-8b54-61bed168ccb9', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ro', 'Scoateți eticheta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613fad3c-1c07-415b-8117-35dcd83d2505', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ro', 'Sterge nota', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f71c698-6978-4278-a6c5-d2c5f2488774', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ro', 'Eliminați impozitul din listă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9086ee-d0db-425a-ac19-cddecae03ad6', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ro', 'Reînnoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e10bc0-3ef1-42a0-887c-b49fe5e2f481', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ro', 'Reînnoiți abonamentul la plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1455bd90-ac1b-4b20-a8bf-0e842798c41b', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ro', 'Răspunde', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe370a0-8028-4d82-91ae-f378e127c7a0', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ro', 'Raport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44863d79-e12e-4a64-a02f-3f5e26565220', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ro', 'Această aplicație este dezvoltată de oameni ca tine, așa că putem face și noi greșeli. Vă rugăm să nu ezitați să raportați orice problemă pe care o întâmpinați în timpul utilizării acestei aplicații. Puteți folosi {0} sau {1} în acest scop.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d9dda3-17f2-4334-911d-51363d99f86a', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ro', 'Raportați produsul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353a81ad-cde9-426a-9021-0fbc6bf3a892', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ro', 'Magazin de rapoarte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fabdd8-7ce2-440a-a64f-f1b84619b4ac', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ro', 'Raportați utilizatorul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85cb1a5-6efc-4dce-8b40-a4ad049305ed', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ro', 'Dacă informațiile furnizate sunt valide, veți primi în scurt timp un e-mail care conține instrucțiuni suplimentare. De asemenea, ar trebui să verificați folderul de spam pentru acest e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d7a2d2-1a8e-4779-bc18-128b3440d792', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ro', 'Cerere trimisă!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a3eb79-22b8-4eb5-bad0-f715db0ceb57', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ro', 'Retrimite email-ul de activare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e576c2a3-3a4f-448c-8c84-115fde05ff7c', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ro', 'Reseteaza parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae035f36-80a6-4492-a19f-19d3a58d8276', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ro', 'Acum vă puteți conecta la contul dvs., folosind noua parolă.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01dc13f-dc9a-478a-95f9-f4841d7ab8a2', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ro', 'Schimbări de parolă!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08fafc7-9445-4bd4-8023-9e2a48a87a26', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ro', 'Componentele statice: FAILED', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abbfedd-963a-48dd-b3fc-427563c88599', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ro', 'Resurse statice: OK', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3622ccef-175a-48e6-92ce-a1078ecd8d9a', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ro', 'Reîncercați', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a44e5ef-e32a-463e-b102-753677f09c65', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ro', 'România', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209bb948-78af-4001-9b30-4982fb6be1e4', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ro', 'Rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f71007-0d34-46f4-9192-fc6f5895fba6', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ro', 'Română', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397189b7-9fbe-4b30-b4b1-9e5d7bc30660', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ro', 'Leu românesc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91e782cc-99fd-4fed-9e70-7ac788ba21d9', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ro', 'Rotiți imaginea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84ece20-0ea5-4e5d-b97c-c7e692f4f760', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ro', 'Traseul sugerat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5425443d-1bf7-4d6d-bad9-3a24ddbc4212', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ro', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4876894f-73ad-4f4a-b9ae-19e892170b2a', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ro', 'Dinar sârbesc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769f6440-c67a-4fe2-a4fd-bb6927c581de', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ro', 'Federația Rusă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffe5f6d-f71a-4d5f-b7d2-779c1c365714', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ro', 'Rubla rusă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb549f74-d9a7-4e90-ace0-7b732e19a520', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ro', 'Rusă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e81212-3e65-40a3-9328-7cef3c48892c', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ro', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a687229b-3832-4a5e-8a8a-b44aaa360e2b', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ro', 'Franc ruandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5229f60-1c83-405c-8cf9-e681ad1d90f3', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ro', 'Arabia Saudită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109be75f-fcc0-4542-a1e8-151471d9c17a', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ro', 'Sare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf27299-b680-4e49-9930-30bb7e2f836c', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ro', 'Rial saudit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0327795d-d690-4549-859f-6bab64857c1c', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ro', 'sâmbătă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a7174c-aaa1-4e1b-a94e-8ba3836622f6', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ro', 'Salvați', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65993126-2898-4e0a-8132-0a3261368927', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ro', 'Salvați lista de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e58b13b-fd74-4519-adcb-8f94d8fd9e2e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ro', 'Salvează modificările', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c266a5-b919-4c4e-a6bb-c73d928b5830', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ro', 'Salvați lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad059be-df79-405a-8eca-d1917d7f728d', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ro', 'Salvați ca litere noi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a88b6d24-6e1e-45de-97bb-b8d5b4d57f1b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ro', 'Salvați lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7616a886-150f-45ec-82f9-58daa4fd0900', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ro', 'Salvați traducerea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08352c7f-e00e-4bea-ba52-7027c01ceaf5', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ro', 'Insulele Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5ec9c8-2725-415c-91a0-f52c7fc02190', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ro', 'Dolarul Insulelor Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446804a0-a038-41e9-a28c-fa1c07222512', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ro', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620cd907-9236-40b2-ae76-5fb6bdffcea1', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ro', 'Scanați codul de bare al unui produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92577aa5-bb0b-48ab-a8b9-73d4c96c5d48', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ro', 'Scanarea nu este acceptată de browser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2621b9-0d74-477c-9906-d0edcf467b02', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ro', 'Cel mai bun rating ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3db759-1131-454c-9aba-f9e887cc317a', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ro', 'Cel mai bun rating mai întâi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e039f6d-af02-4d51-a29d-3792dc784d61', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ro', 'Rupia din Seychellois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68fccde1-967b-4f4a-8186-08bbe7da8c93', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ro', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3129ccc2-069a-4deb-89eb-ed8df8dac5ba', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ro', 'Lira sudaneză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f0b550-c6ab-450d-85a6-484c99eb6b1f', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ro', 'Suedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a9c9a7-d443-4e2b-9ed5-1522c1551268', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ro', 'Căutați: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7a4215-3833-49f5-ae40-b433d2bb9a0a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ro', 'Nume de utilizator...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a8cced-d688-4cde-ba84-156b716bb354', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ro', 'Introduceți numele de utilizator al prietenului dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e92f9b7-2341-4113-8cd4-185beaaf1366', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ro', 'Cauta un produs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7adc75f-4961-4532-bf37-88172ddc4fcb', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ro', 'Căutați un produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f387df-2ecc-43be-b65e-b01582c8759d', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ro', 'Cauta in magazin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1647fa4b-ae5e-4756-820b-64a0bbfce5e0', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ro', 'Căutați un produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d77ec6b-f8ea-41ba-9c68-54ac11639fd3', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ro', 'Căutați traducerea...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e01e76-e466-4ce6-8832-93e60655c8e7', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ro', 'Căutați traducerea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007265c6-e323-4cfb-b9b0-1756ac8303e8', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ro', 'coroana suedeză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fb41ce-7f71-4aee-b7a7-78bc53a8b2d0', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ro', 'Selectați luna nașterii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c409081-9293-48a8-857f-6e31d2a74651', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ro', 'Selectați anul nașterii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0fbe909-b42c-4bd9-9b46-5e8878d0c3ac', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ro', 'Selectează categoria', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9a4961-26b0-4a10-9a7d-06dcd87ffa8c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ro', 'Selectează tara', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1548af62-007e-4e1b-8d8c-91c46b4bef99', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ro', 'Selectați o regiune acoperită, pentru a vedea taxele asociate...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836255e0-68c7-4c16-9eb0-724da61263f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ro', 'Vă rugăm să selectați o regiune acoperită', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048e7eee-cfb4-443c-aa39-a449b654c3ea', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ro', 'Vă rugăm să selectați moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59295a3c-25ec-4488-8490-bc90a804fd36', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ro', 'Selectați unitatea de dimensiuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6728bdbb-fa7c-4248-904f-0efe54baa628', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ro', 'Selectați distanța maximă de la locația dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae56ee68-613c-448b-8514-1c0835ef31dc', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ro', 'Selectați pentru a filtra pentru fabricat în țară.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009e232b-c1ee-4cfb-adc0-45b2a8b1ef55', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ro', 'Selectați pentru a filtra pentru vândut în țară.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09421b68-020b-4fb8-8cd8-a5759e31f676', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ro', 'Selectați regiunea fiscală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c179740-d6ef-422c-9fdd-0b799bcc96df', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ro', 'Selectează limba', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e915a48a-9ce9-41cd-8394-d5bd718b03b4', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ro', 'Vă rugăm să selectați o țară fabricată în țară.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c6366c-81e1-434a-a320-7fade9bf8066', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ro', 'Vă rugăm să selectați un vândut în țară.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5274b63-04b2-4896-849a-c05316a7a19e', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ro', 'Selectați ordinea de sortare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5167ff49-b6a2-4d27-8899-00bb235f60d0', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ro', 'Vă rugăm să selectați un magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c43981e-7b52-41a4-8893-3a3980e0d255', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ro', 'Vă rugăm să selectați o taxă.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc219e6-bbe7-4672-855d-ac0bf2da1604', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ro', 'Vă rugăm să selectați o monedă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e25811-235b-479f-a0ae-e328a1af8364', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ro', 'Selectați unitatea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8bd020-c2ee-47f5-a1d8-00cef30909f4', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ro', 'Selectați unitatea de volum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceac35bb-e6a8-446f-b765-68bd922b6ae1', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ro', 'Selectați unitatea de greutate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb33c61-ec96-46d4-b761-a373f161cdb5', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ro', 'Trimite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10afdde-9a7e-4e72-a41e-930f742d9925', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ro', 'sârb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5eb39c-c4fd-4899-9830-e9e98db101c3', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ro', 'Setări', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26498705-e7db-4476-9221-0884b5cfc5a6', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ro', 'Gen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1790a4-b603-422f-b0ab-5f1af9296bf4', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ro', 'Vă rugăm să selectați sexul dvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6993758-09c7-4ae6-b44f-8f9204f9c970', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ro', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fea8f83-6352-4f93-bc4c-ac9faedbad01', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ro', 'Dolarul din Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179aa230-6a63-4204-b236-b38b564a27dd', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ro', 'Înălțarea Sfintei Elena și Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cc5d65-2ce1-40d0-8b9c-99f029df8da2', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ro', 'Distribuie', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5775156d-ba1d-45c4-b4c0-f096d3638662', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ro', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd367f5c-cefb-4519-9492-f39f5af24068', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ro', 'Lista de cumpărături nu este disponibilă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cbdd5f3-3535-43fa-be51-8f1018f03375', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ro', 'Liste de cumpărături', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de84c0f-6c34-4d41-beba-d1cb69e1f223', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ro', 'Arată coșul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6251cde-2fd8-4e45-8b3d-05fab8892b00', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ro', 'Afișați conținutul coșului virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305967cb-6333-4c91-a1ec-1bf8c0795993', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ro', 'Afișează mesajul de confirmare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c30c0e6-a1fd-4d79-82ae-43befe259ca5', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ro', 'Arata parola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62348d68-f875-4d0e-848b-e3eca077b6e7', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ro', 'Vedeți istoricul prețurilor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5886f2-522e-4328-814b-e7d2aba7fbc0', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ro', 'Lire Sf. Elena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ce6ba4-10c3-4aed-b5a9-0dadabb5d4ce', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ro', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4940887f-5e57-46d9-8967-5a60b8e686ff', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ro', 'Conectare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96421cc0-798f-4141-a55f-2c2e258683fe', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ro', 'Conectați-vă pentru a adăuga un comentariu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c513b44-9091-4186-8f1d-9666178dbf8a', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ro', 'Conectați-vă pentru a adăuga recenzie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b3746ad-bc95-4e6b-a79d-aa24439f2393', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ro', 'Deconectare', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fff292-9427-4383-889b-c8d63d6ca7a8', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ro', 'Argint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2d30c3-5c19-4c32-94bb-ce6182182dc5', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ro', 'Dimensiuni', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd211b35-243a-4267-a7f5-7e8ce438bbba', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ro', 'Svalbard și Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417f32dd-ce7f-44cf-baf8-153cb4207dcc', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ro', 'Slovacia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7104dc-906b-460a-9e16-5ed20680fbd9', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ro', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583c2ea9-1ea1-4809-a2df-3f563cbdd25a', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ro', 'Sierra Leonea Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5353f0-d8f6-4f0f-bfe2-e2619f8f6b16', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ro', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad8d8fd-1761-4f61-b469-3dc8e00e719c', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ro', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('114d7778-4b01-4171-8168-0846ec63d5e7', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ro', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440bc37d-4ce7-4833-889b-ac7e07a20796', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ro', 'Vândut de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a76e3e2-bf07-4210-8ae1-f92c2737c09a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ro', 'Vandut in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c85301a-a37b-4f24-a317-b1a0c548eadb', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un vândut în țară', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1e1bf7-234b-4b0e-814b-434852188478', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ro', '! Ceva n-a mers bine. Vă rugăm să reîncercați puțin mai târziu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9392b334-3e29-4200-81c7-fad5a3181f3b', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ro', 'Sortare ascendentă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbbe93c-6895-4fef-975b-9cf67b1e582f', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ro', 'Sortează descrescător', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ad7588-63b8-4fc2-9087-b78798e05b4a', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ro', 'Sortați evaluările', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0d850c-5c01-49b0-a496-7b5a53d8a088', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ro', 'Sortați rezultatele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563c8ba3-e418-4f7d-ae18-27b4ee7262b8', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ro', 'Sortați prietenii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d635742f-93c4-40b4-a7b0-d4a05ad51502', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ro', 'șilingul somalez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bffb0d3-58fc-4e9f-b8fe-0cb60cd89173', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ro', 'Spaniolă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a861891-f4f8-41b3-b2ba-f474581775d1', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ro', 'Specificații', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108c0124-ae6e-496d-8d4f-697b12aec42c', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ro', 'Sponsorizat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4238aed7-55b0-4ab8-9f3c-fdd34156acc9', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ro', 'Sport și în aer liber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8d59cb-2682-4db4-9635-2996dc13dc19', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ro', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7de250f-a7f1-4f49-a3af-a61d515b715b', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ro', 'Dolarul Surinamez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7b966c-0c79-4469-8c1e-d999ebfad054', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ro', 'Sudul Sudanului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cd713b-413c-4bb2-a9af-8f5177357ea8', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ro', 'Lira sudaneză de Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffb62ca-91eb-41a8-a2ef-796715491b86', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ro', 'Sao Tome și Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6a1406-20c1-42ca-988d-275d19fcea63', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ro', 'Stare +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5841581-f159-4d2e-9dc2-5bea74a157b1', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ro', 'Stare -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2114473c-f8dd-483c-81da-b0fcc5aeb272', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ro', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dffb90-87ae-4b74-b177-6c8c2e8094c8', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ro', 'Magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf2f31c-30c8-47b0-bfef-e4e4a4b2bbc5', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ro', 'Suprafața magazinului este prea mare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3d54a2-8bdd-46f3-8305-d7600efe18ea', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ro', 'Zona magazinului se suprapune cu alt magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59fa88db-af77-4742-8573-b8e34a826dde', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ro', 'Folosind funcționalitatea de desenare a zonei acoperite, puteți defini zona în care se află magazinul. Amprenta magazinului nu trebuie să depășească {0} metri pătrați.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0194b1d-c1a7-4ffb-aaa6-8368e3dc2309', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ro', 'Numele magazinului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fce79bd-bfa0-4cd3-a160-84713c519e65', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ro', 'Numele magazinului...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be73e29c-a44a-4efd-8457-970a880e3965', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ro', 'Vă rugăm să furnizați un nume de magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf05e38-1d5f-4c80-a62c-45f57bbc4d6a', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ro', 'Zona magazinului se suprapune cu alt magazin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793d8606-0810-4175-bf1f-a78598ceb0a1', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ro', 'Număr de telefon...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6505875-416e-4a2f-8502-c16c642984f1', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ro', 'Vă rugăm să furnizați un număr de telefon valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4826ba6a-f160-4bf2-8862-726d523a6953', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ro', 'Magazin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8353be89-2c95-4f5f-a9fc-d49cf56bf87d', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ro', 'Evaluarea magazinului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac66e78-d16c-453c-9671-e319797de0be', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ro', 'Magazine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82cc797a-760c-475c-87ce-cc0b2c78a26b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ro', 'Vă rugăm să selectați un magazin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ecaae95-c024-4879-be37-8da4d7ae0649', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ro', 'Zona magazinului este prea mare!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254a36ec-f0e2-43fb-b036-5fe9926ed0c7', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ro', 'Trimite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b96197-ecef-43a8-8672-1b6bbd8fdf4a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ro', 'Abonati-va', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7573ad45-45de-4118-b94a-0a2da2303fe6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ro', 'Abonați-vă acum {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4083dd07-a96d-484a-8ce3-3a8cd1e7ea92', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ro', 'Abonați-vă la planul {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d205a48-7b33-4c4e-a7ed-5202ae088ace', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ro', 'Abonați-vă la plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f380648a-1775-486c-9594-ce3cbc456a38', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ro', 'Abonament', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715227c7-b899-43e4-af19-4dd461f35e69', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ro', 'Mulțumesc! Acum sunteți abonat {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdd1762-1f20-4a7a-8075-9d2e23de2829', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ro', 'Zahăr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f3ce6f-132d-41b7-aec3-07de3eae3c5d', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ro', 'duminică', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5157c852-cdc7-4190-9a45-240effa57da1', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ro', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a57a1d-c4a0-4eed-857b-fbe03886c40f', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ro', 'Colon salvadorean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d2e5da-f854-41e5-8fbc-7a3b6b7d8f01', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ro', 'Suedeză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b871c1-35fd-41d8-9c8b-016454fb79ad', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ro', 'Sint Maarten (partea olandeză)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822a34b6-f2de-4ff9-8778-4f2effd09d91', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ro', 'Republica Araba Siriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f808f4c5-2b09-4b71-919f-9a2dd8566c09', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ro', 'lira siriană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea025030-9790-408d-8f1b-77eb7ba26fd8', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ro', 'Starea sistemului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defbb08d-7642-4cf2-a5c7-5a0091ddf16e', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ro', 'Resurse dinamice: FAILED', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb875ef-0f03-4e5b-9608-6adadfeefe4f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ro', 'Resurse dinamice: OK', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c2e98a-0dc0-4758-abd8-af560f54ab13', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ro', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfac914b-f8e3-4a4e-acb4-f43447da90f9', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ro', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26652386-7277-4503-8958-e0873d627af5', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ro', 'Notă...', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca72a62-a5ca-48d1-b415-c3c5dd64d6ef', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ro', 'Note', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505a9ea9-c983-4212-8bed-693da6070845', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ro', 'Dacă este necesar, vă rugăm să furnizați note.', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f81314-fa9b-45bb-90bf-b530aa4ef5c0', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ro', 'Fă o poză', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c061c4-9998-46f6-b629-e6d263775f89', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ro', 'tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5bd66da-2c17-4ff3-a3a5-0c705220eb9a', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ro', 'Vă rugăm să definiți acoperirea fiscală locală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3942ecc8-73df-444e-8c5f-e367b54af3db', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ro', 'Folosind funcționalitatea zonei acoperite de tragere, puteți defini zona în care se plătește taxa locală.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf859cc-3505-40a2-b060-e3ba803858d4', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ro', 'Taxe', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a6a8d8-164c-47ac-b013-30c2a64f20f6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ro', 'Nume fiscal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be91c24-2d63-4846-9ef4-f203c96a7576', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ro', 'Vă rugăm să furnizați numele fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6447e648-1f26-44de-90d3-25052545d0c8', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ro', 'Vă rugăm să selectați o taxă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62df154d-ec85-4c05-8efc-7829f0f37bba', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ro', 'Valoarea impozitului...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24097594-dc12-40b3-9ae7-128a3745924e', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ro', 'Vă rugăm să furnizați valoarea taxei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2596f22a-9e6d-488d-b5bb-c9fb8cecb0f6', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ro', 'Insulele Turks și Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ddb0a63-d11a-4463-987e-185d8284c5d4', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ro', 'Ciad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714637a5-ff6e-422d-9638-836072ace955', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ro', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f076e616-b011-45fd-a501-49ab53d7f066', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ro', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2420643-72c0-4f76-bc0a-9f658c85b678', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ro', 'Teritoriile australe și antarctice franceze', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e68a5c-7a18-47d6-b33e-3b3d01e979ac', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ro', 'A merge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bb9f26-9f4f-4044-8efb-40ac3840ee05', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ro', 'Tailanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d070fc5-44bd-493e-b462-27d5ce24c622', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ro', 'thailandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026f80b4-9ece-4c62-b4d3-6d5c09a82cfa', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ro', 'Baht thailandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0b0dcd-5006-42e3-a97a-872e00d2dfa7', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ro', 'Valoarea finală percepută poate varia ușor, din cauza variațiilor pieței valutare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c47e766-9e90-45b2-ae7a-1e577c5cebc1', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ro', 'Negru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fd4553-5271-4481-9988-a6cd4ba505b9', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ro', 'Albastru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085ae779-c723-494c-a112-5d9c599adcc1', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ro', 'Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90901dcd-3b33-4087-b3b0-f6797e60b92b', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ro', 'Portocale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f00c70-bfa5-4386-bd6d-9abe84b3a73d', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ro', 'Roz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ff80a4-422f-431d-a403-d97f2089d49c', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ro', 'Temă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b784f5ab-a724-49aa-9a56-b6f6af459e3f', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ro', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe82ee3-d8f3-4f06-a0c1-4856ef68a42a', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ro', 'joi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b12c63-0146-4333-90d9-36a6860355f9', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ro', 'Hărți: FAILED', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b8f6fa-1eb3-4c6f-9968-bbf809c357d1', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ro', 'Hărți: OK', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0183dc3d-65db-42d1-9847-5954d39fe140', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ro', 'Sortați după titlu: de la A la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce2c451-101a-46f0-a6cc-5ea68d744542', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ro', 'Sortați după titlu: de la Z la A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb91ce5f-da3d-463d-9427-6ecd075ff8b7', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ro', 'Titlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3829d2-1dd2-42c1-9cfc-2eef2038ad96', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ro', 'Ești prieten cu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42286ba3-8552-45e9-9d1c-670915db644c', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ro', 'Confirmați sau respingeți cererea de prietenie trimisă de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43ace9a-e1c8-4a25-949b-4428ceda66cf', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ro', 'Titlu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960c2986-2ce4-44d2-b80c-4ea0d909e8ed', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ro', 'Prietenia a fost respinsă de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01084614-2e51-4ed2-a628-15b6ea7862ea', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ro', 'Vă rugăm să furnizați un titlu pentru produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1792bda5-9456-4bbd-a375-9b6e33a85c43', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ro', 'Astept confirmarea prieteniei de catre {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d44314c-a48d-40ff-9c03-439e512b5cae', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ro', 'Tadjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e506ef-c30a-41cf-9358-ef9e6ba988f7', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ro', 'Tadjikistan Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10dea465-8c4d-45db-9a42-3834f905cf05', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ro', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e02c2c6-cab4-4a5b-bcea-b2d022d87729', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ro', 'Timorul de Est', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945d48a0-f253-4734-a09f-0c5e0b635c14', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ro', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d17a0a3-a976-411b-87ee-8fa01f94a5c6', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ro', 'Manat Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a189541-7790-44dc-9caf-1492c738c78a', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ro', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c5266c-e16e-4ca6-8eb1-1b4c1ed71006', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ro', 'dinar tunisian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5004d560-9402-414a-b3a1-8885b908e51a', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ro', 'la', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c00c70-5190-4572-8fc4-ce204f19abe1', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ro', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36403268-dc02-478b-8664-a697586c2850', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ro', 'Astăzi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8a33ff-183e-4c1d-a147-574e6b8712f5', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ro', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5642d2f3-caaf-4df2-8065-5e123b1e0b20', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ro', 'Instrumente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876083b5-c831-4c92-8ad6-c2ee59298732', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ro', 'Nu puteți încărca mai mult de {0} imagini! Vă rugăm să eliminați o imagine existentă înainte de a încerca din nou.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add8ab7d-5721-486b-9892-c78030816c4f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ro', 'Prea multe încercări de conectare nevalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ee25bb-6d3e-4c08-abc7-8fd83f9621fc', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ro', 'Prea multe cereri. Vă rugăm să încercați din nou mai târziu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c695166-f85e-4f12-bf64-574a74f624aa', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ro', 'Prea multe liste de cumpărături. Maximul {0} permis, pe abonamentul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc32f17e-2556-48cb-ae31-cf1f7bd48de2', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ro', 'Prea mulți utilizatori asociați listei de cumpărături. Maximul {0} permis, pe abonamentul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b369db57-f96f-4bb2-9a7a-6115e5f9dc0c', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ro', 'Tongan Pa&#39;anga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033acacd-9962-42b9-bd7c-71a267324a86', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ro', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489f4ec8-8a22-4529-9bb9-7ce46f3b923f', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ro', '{0} modificări ale mărcii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8bb637a-cecf-400f-beae-3c99445d5e31', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ro', 'Total calorii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1cf06f-9d75-4c4b-876b-8b7ec00eb897', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ro', '{0} modificări pentru fabricat în', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab205029-f29d-48d6-a903-3ca8ee29bda8', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ro', 'Colesterol total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c063e3-e66a-43ae-9736-623327f83d8e', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ro', '{0} comentarii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdf97e5-7cc9-4ef2-8176-205cbea2b8fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ro', '{0} modificări de conținut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea21836-5938-4611-88ce-9f813fa3d636', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ro', '{0} modificări de descriere/titlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4d96a3-1a4d-43ad-b4e5-f1ade67f4d0c', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ro', 'Grăsimi totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8135adc4-f7b3-4728-8409-b3b24b394840', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ro', '{0} se modifică instrucțiunile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113def2a-3a65-4e87-8120-7aa98ff0b2eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ro', '{0} modificări ale imaginii produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8f1c06-2f88-4842-862a-edc00064f131', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ro', 'Numărul total de articole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e865c7a-7d9e-49f9-b406-2644ceb4aef7', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ro', '{0} modificări ale etichetei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7520ab6-0cde-47fe-90ed-c0640cbf0fba', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ro', '{0} modificări de locație', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df94966-1103-4563-ab67-9fd1a8d81c9b', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ro', 'Greutate totală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8658274-83e0-450b-9de0-7f921061f6ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ro', '{0} faptele nutriționale se schimbă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b416b3-b909-47da-9e04-164f408a5a85', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ro', '{0} modificări ale produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa5ca92-3dec-4049-8ae3-215b1db23946', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ro', 'Pretul total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39caa9f-bd60-458f-aaf1-a1fea42dfb1e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ro', 'Prețul total, inclusiv taxele, în {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f958fbe2-d2e2-4d76-b3b8-9dff9aa8451f', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ro', '{0} rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03636b3-707f-41c2-9e6f-e33f1f3a3121', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ro', 'Sare totală', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7ff9ba-a953-41f5-a575-091fd3fb2e74', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ro', '{0} vândut în modificări', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43690044-e295-4a6b-89a5-5791a8d00547', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ro', '{0} se modifică imaginea magazinului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9710787-c05d-4c3c-b458-ee80670d402f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ro', '{0} modificări ale magazinului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3cf36b-65ac-4e3d-bd48-ce615141666f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ro', 'zahăr total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d3a259-083c-446d-85ec-2ffbba77f370', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ro', '{0} modificări ale notei', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50e9a3c-98c0-4ffb-845d-3edb20c7b281', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ro', '{0} modificări de traducere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7600ef7-0b6d-43f8-a454-2b27988af89d', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ro', '{0} tranzacții', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92fcd04-5502-44b9-9f59-3a98c2c8d90b', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ro', 'Jucarii si jocuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b8254a-633d-4c08-9b57-8595ffe898aa', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ro', 'Turcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acdfebed-35a1-4e7c-a846-48fd82d0ffda', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ro', 'Urmăriți locația produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7bd47d-e636-46fb-9954-d7302e1cc1ab', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ro', 'tranzactie nereusita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922df42e-e621-4514-8b33-89ce7de3152a', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ro', 'Traduceți', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ee84a7-0aab-47e4-844e-0bb3859b3628', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ro', 'Traduceți automat conținutul paginii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec90ed3c-4bca-4ac6-bb9d-f19b45de82d5', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ro', 'Traduceți aici...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ebc2c8-ebdc-43fa-9aef-6cba0760de89', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ro', 'Acolo unde sunt disponibile, substituenții și etichetele html NU TREBUIE TRADUSE! Ele trebuie copiate așa cum sunt, păstrându-și ordinea logică în fraza tradusă. Substituenții sunt definite folosind paranteze: {numar} sau {text}', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5df3879-ef9d-4d44-a1c4-366ad5ae0f2a', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ro', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172429f4-cabe-4a5c-b8d4-4af1eae303f9', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ro', 'Lira turceasca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190e2501-271a-4bcc-97ff-62582af53a32', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ro', 'Trinidad și Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803c99a5-42a5-4931-8419-9f7bfd5777be', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ro', 'Dolar din Trinidad și Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb53738-07f4-46cb-988b-cc02ae8a26e8', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ro', 'marţi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e92e6c-b448-47de-9ee1-8d7ee9fd0b7f', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ro', 'Turcă', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393f910c-aca2-41a5-bf4e-c3eb41dff267', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ro', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f692926a-79a2-4b0d-9892-7806dc222496', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ro', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50bf6a3-2ad6-48f9-b826-6e24bb7ce479', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ro', 'Dolarul din Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c3824ea-9cb9-4d97-b4e2-4f0c98ffb231', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ro', 'Twitter', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7254f6c4-c2c1-47c4-ad35-1c219707b28a', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ro', 'Distribuie pe Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65793ac4-83af-475b-8fbb-2f98774ff47a', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ro', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d489ffc-a98c-4e57-a2ba-5399754251bb', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ro', 'șilingul tanzanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c10e089-9a29-4214-a1f8-846e83530694', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ro', 'Ucraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3b4227-9299-48de-ba25-39e6ff00ccdf', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ro', 'Grivnia ucraineană', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b08eaa7-bfcb-4e60-87e6-6cb70e43f728', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ro', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43ba6d8-5c77-422a-bc57-4ca4d9ddd02b', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ro', 'șilingul ugandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc988b8-3488-4b0b-87a9-98a0bf36c4ca', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ro', 'ucrainean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e02999-6940-43a4-a4aa-ad6ad439e9dc', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ro', 'Insulele minore periferice ale Statelor Unite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84eed17-2f9b-4edf-9c11-12d9538522a0', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ro', 'Cerere neautorizată', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd3df864-fda5-476d-b083-94b037725167', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ro', 'Neprieten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0471ddc8-6620-4601-8d3b-58c3b779bf98', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ro', 'Vă rugăm să selectați unitatea.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a108ac-f953-4dd3-b643-2a870bd003c9', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ro', 'Preț unitar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9473c36-087b-4eac-a79e-b1b1069f8d70', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ro', 'Sistemul de unitati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf362a2-cb07-4d9e-9534-b9aff143e9d6', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ro', 'Cantitate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd5c9ad-fb21-41b9-89f9-0b92322f8049', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ro', 'Vă rugăm să selectați sistemul de unități preferat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fa14ab-9c84-4a64-b2c7-d2fba6437348', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ro', 'Necunoscut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4efde30-f807-47df-b961-46c6b4810c5f', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ro', 'Eroare necunoscută.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3641c0-d1d7-486f-9984-a73e2a0e04a5', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ro', 'Dezabonați-vă de la plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76f829e-e270-4822-8bda-70ef09408e91', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ro', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e609d38-78b8-4bbe-9529-5f388eb294d1', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ro', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa053342-547a-454f-a5f3-0bad8453b831', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați un cod universal de produs (UPC) valid. UPC este numărul de 12 cifre de sub codul de bare al produsului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a702cd2-0935-4c0c-bc98-7aff06eb09b2', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ro', 'Ultima actualizare ultima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f81e760-e132-4803-867e-ef43bb38449a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ro', 'Ultima actualizare prima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6514fd-b476-4b68-b029-f430fc4d45cd', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ro', 'Actualizați', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb2433c-d5d8-4654-a7f7-447aee2c55b6', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ro', 'Actualizat pe {0} de {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c694b3a2-78f6-4a13-8833-03f3468deaa0', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ro', 'Actualizat de', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f218a5a-10b2-4ade-b6f2-be6af2d19d3e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ro', 'Actualizat pe {0} de {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d2651e-db41-447e-a8ff-e2aeea85e78d', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ro', 'Actualizați locația', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a7df07-56c4-42cb-8b9a-515a01db8995', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ro', 'Cei mai in varsta primii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07865e0c-2947-43f1-aa74-d8cd8efdf5ad', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ro', 'Cel mai vechi ultimul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf47edcc-fc96-441f-863d-ed2552c78732', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ro', 'Timpul de actualizare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df829e02-abba-41af-82c0-d234cc614a18', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ro', 'Vă rugăm să furnizați parola pentru a vă actualiza setările', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e1890f-602e-41ce-89ed-3e1317a42a1a', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ro', 'Actualizare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d896f455-a3ce-4ee1-aaf5-abc1b2922578', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ro', 'Incarca imaginea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85aabee-ed1b-4c1d-a1d9-c7c38b5b6d82', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ro', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295d0d53-e1f3-4747-bc34-3ec1d845d8dd', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ro', 'Statele Unite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b13885-d35d-46b9-a1f0-e63250fb4d08', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ro', 'SUA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0bde37-8ca1-47e7-9fb4-07e5ebaa91d0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ro', 'SUA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('856b0cc8-e236-4b7a-aa17-8eb9dec92501', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ro', 'SUA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cdf651-7085-48f6-94bf-5e87d32226b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ro', 'SUA Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495056b3-002d-41e1-ab85-c038d0580948', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ro', 'California SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986d2e94-2a96-4a4a-ab4f-f618d3527acf', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ro', 'SUA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d75b8b-cfb0-4426-a18b-5729d530ca23', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ro', 'SUA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a62c48-9855-4fa3-b104-4a63c3c7c272', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ro', 'Districtul Columbia din SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2592d518-a625-4d21-bb28-66a9a42c32d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ro', 'SUA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42761bbb-17ca-4d53-9a4e-85aaf5d90ad9', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ro', 'Dolarul Statelor Unite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a018c94-02d6-44f2-958d-9fc544cd95ea', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ro', 'Utilizator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2522c562-cc44-4a9d-85f6-c41d540cd983', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ro', 'Nume de utilizator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7586339-9e6a-4dcd-ad12-38fe704a12b2', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ro', 'nume de utilizator deja existent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39d30ba-e12d-4395-96a5-1da092e6a54f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ro', 'Nume de utilizator sau email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc493cc-b45f-4662-b93a-1204abb55e32', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ro', 'Nume de utilizator sau email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e06289-0589-492e-a67a-18adb6b38b44', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ro', 'Vă rugăm să furnizați numele dvs. de utilizator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679599a5-30d9-432b-b1a6-93cc2f13d226', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ro', 'Numele de utilizator trebuie să fie diferit de utilizatorul actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb89bdb-41b2-4d57-9db2-b2d524d78aed', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ro', 'Nume de utilizator indisponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61f32b2-448b-4866-9b42-63fdb09253e1', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ro', 'Vă rugăm să introduceți numele dvs. de utilizator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5fd52a-4380-4029-b7e6-89e958aa4ae6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ro', 'Numele de utilizator trebuie să aibă cel puțin 2 sau cel mult 200 de caractere și trebuie să conțină numai caractere alfanumerice, liniuțe de subliniere, liniuțe și/sau puncte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01667e9e-7bc1-4db5-b84f-065719d48ca9', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ro', 'Validarea numelui de utilizator a eșuat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dece8a6d-8002-470e-b812-544c7621748b', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ro', 'Utilizatorul {0} nu este disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a5d523-a32c-4242-af63-15d269a94da3', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ro', 'Utilizatorul nu este disponibil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee98ec4c-a280-4f2b-86c7-7ec07ba110de', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ro', 'Recenzii oferite: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33526d8-ca38-43ae-864c-3cc724e8faa7', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ro', '# de utilizatori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cca814f-5b95-4236-bd44-ba966428e3d9', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ro', 'Setarile utilizatorului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85674dde-8b8b-4db4-ab20-e5544226d27e', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ro', 'Evaluări combinate ale utilizatorilor: {0} din 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8498dfd3-c7e1-4881-9e46-d0d1dc93ebe7', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ro', 'SUA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d59c37-2d5b-4ee9-a7d0-a7354dae0b03', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ro', 'SUA Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0649fc96-4aab-4f5a-9219-7f35dd08f90e', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ro', 'SUA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ecdeae-8d5b-4ebf-8bc1-151df58528b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ro', 'SUA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1554fa78-d6d3-45f0-ad32-66b398f627df', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ro', 'SUA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2390f918-9ee3-49b5-91bd-dd6730c489fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ro', 'SUA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71310743-9e23-4413-b97e-96d87cfa2c8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ro', 'Indiana SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b83b43-addd-4f99-9876-1bceb98b43ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ro', 'SUA Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e41dfe-7808-48ce-9fc7-e796284f427a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ro', 'SUA Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a80a2c1-9c5f-4ea8-989e-0497f24781ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ro', 'Louisiana SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f09ecb3-d58c-4280-9021-e3f98aff508a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ro', 'SUA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bdc70e-8c09-45f3-8c80-3f48229196d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ro', 'SUA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1011c57-4867-4375-b06b-02a01eea9296', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ro', 'SUA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb00a862-8111-4c31-8507-508ded0423df', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ro', 'SUA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8484ef9e-591e-47f6-991d-f0d8a968eb2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ro', 'SUA Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b7d0c2-f289-401c-9b8f-8554749afb4c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ro', 'SUA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973b6c36-4012-4c5b-9c80-5573cc35888f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ro', 'SUA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d4c3dc-84fb-4d2d-a8f4-3091637d52bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ro', 'SUA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dda25c2-e7a4-41dc-b56c-889158592adc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ro', 'SUA Carolina de Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb87359c-cac1-420d-9933-40f8aed5ec68', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ro', 'SUA Dakota de Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47324fcb-284a-4a8f-94c6-3f9ce2dc9a0b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ro', 'SUA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb91f294-08cc-40a5-95f6-9d6453983b8a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ro', 'SUA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d91e5a-42b3-46d7-99d0-3cd24ed17b6d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ro', 'New Jersey SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d9f23b-1965-434b-bf69-8c63d9d88e4e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ro', 'SUA New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2045d698-1621-4b1c-9f01-50a412b6ad59', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ro', 'SUA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8045928-32a3-4888-b606-23a0fba21da1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ro', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42a40a1-352a-44b6-bcf0-586a0ab101df', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ro', 'SUA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a15965f-0eef-4ae9-bc65-723f0f7cca05', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ro', 'SUA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037252e9-fae2-4d61-96c2-7035eca3ef31', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ro', 'SUA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfa9a02-7917-4261-9d7c-d333b9c63f23', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ro', 'SUA Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6205c58-f6dd-44a9-ad74-8a46cf380986', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ro', 'Rhode Island SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687e06f3-7512-4f4a-af94-e499d1fe84d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ro', 'SUA Carolina de Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3469bae3-0ee6-4e84-b6dc-c563af242509', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ro', 'SUA Dakota de Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a04a9a3-a13b-42de-979b-f8b3e842e8b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ro', 'SUA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2827900d-f4ff-44dc-96bd-77321664093e', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ro', 'SUA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e707de2a-de58-410d-bb41-7e01317da87b', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ro', 'SUA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c0d6ed-5eb2-47da-95b9-9eceffda6f03', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ro', 'Virginia SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f4b643-27d6-43b2-884d-65534297b949', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ro', 'SUA Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd62d75d-14d8-4839-b765-95a509a1e4b2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ro', 'SUA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a67d0ec-5e13-4b50-8fc6-0db80aef209d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ro', 'SUA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2967cf-849c-4b15-b4bb-72e1bf7ae11a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ro', 'Virginia de Vest din SUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a9792c-2b53-4ef5-a85b-ce9341b15406', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ro', 'SUA Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7578a1ad-81da-446f-84fb-6dfdbc5c7bab', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ro', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52adfd90-9421-4a40-85cc-e59eabdadc96', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ro', 'Peso uruguayan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8745b8ab-5be6-4376-881f-6e2feea98db1', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ro', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c5b4cd-4e00-4712-b026-3f0afe192fe5', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ro', 'Uzbekistan Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38989943-212b-4093-b52d-f819f6f3e243', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ro', 'Sfântul Scaun (statul orașului Vatican)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568f0a11-5173-4a94-8542-b9e4118b92d0', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ro', 'Puteți reîncerca făcând clic pe linkul de mai jos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9384ff4c-76d7-4e80-87fb-7a857c7be307', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ro', 'Verificarea e-mailului a eșuat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807d0188-e9ac-4ef5-8e0b-09453b61ad59', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ro', 'Acum vă puteți conecta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea932c55-67ec-47c6-b971-4ac1577fd868', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ro', 'E-mailul a fost verificat cu succes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf89250-a57f-4582-a04c-3c94e97a8525', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ro', 'Valoare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076ebb02-768b-4e3e-b8b2-5986c850016a', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ro', 'Saint Vincent și Grenadine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9215bcd9-e9d0-40d3-8c40-7750e9a22fa2', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ro', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f702bd5-df41-402c-854b-f5a2e5ede9f0', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ro', 'Bolivar venezuelean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c224b27d-a4fb-4790-9ef9-4b4e564093e9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ro', 'Piese de vehicule', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52da9d72-e135-4ef4-943a-36f6716f4fff', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ro', 'Vehicule', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346b83d5-4968-4e62-bdbb-51d3893d59ed', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ro', 'Vehicule', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98769290-d5a0-4a19-b621-d88c9f6d754a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ro', 'Piese de vehicule', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744a99a8-0db0-4505-9e4b-84d94ee239c2', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ro', 'Suveranul Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84048673-95a4-480c-9715-6cbff5f456d5', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ro', 'Insulele Virgine Britanice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81c307d-b501-439d-93e3-f99f7e631338', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ro', 'Insulele Virgine americane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('504a002f-644d-4635-9143-9c764ff6f594', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ro', 'Vietnameză', 'alin', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8469a22a-8bf6-4094-9d5b-929b555782df', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ro', 'Vedere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f92259c-6486-49b8-b6fe-84578a6550b5', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ro', 'Vizualizator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae107445-3481-4f66-ac26-d0136612d94a', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ro', 'Vedeți modificările', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27d5e5a-c2db-4463-801f-860bf8a5b2e6', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ro', 'Vizualizați în Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dae1e4d-a4cb-4c7a-8ccc-8a49045ce428', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ro', 'Vizualizați utilizatorii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e1c815-c856-4d1c-ab13-b4034f4101ba', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ro', 'Vizualizați utilizatorii pentru lista de cumpărături: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30fbfcc-c19e-4bb3-b2f2-463789d07908', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ro', 'Modul de vizualizare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9150d18f-0b02-4345-96a2-08691e003796', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ro', 'Vedeți planurile disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78a039a6-b027-44f6-b8b8-f51844b47c56', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ro', 'Vizualizări', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8155d21-e210-4148-bec3-19238a5dfdff', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ro', 'Vezi magazinul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa13bff-d51d-4e4c-acff-d19087ccb155', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ro', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a622c02-d399-41d8-a155-98cec7f5829e', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ro', 'Dong vietnamez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f72f49-650d-4a3a-97b0-649aa71e017c', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ro', 'Volum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720ccaef-203c-4364-98c4-3651c2fa0071', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ro', 'Volum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0e85f8-18f0-437c-ac25-b53cd29a88fa', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați volumul produsului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b369768-2b60-4d79-89d6-33996b1f83b0', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ro', 'Vă rugăm să selectați unitatea de volum.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf546611-7bd3-4bdd-bfa2-747d9b534c25', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ro', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81825b09-319c-4907-ada2-763d3cfaa77e', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ro', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a325c4a7-bb46-446a-b0d2-23e35049ab57', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ro', 'In asteptarea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6d4f04-d9a4-45b5-8c69-9fcccad1b055', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ro', 'Trimis pe: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f54d49b-0242-425a-9892-8add1c05b457', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ro', 'credit disponibil în portofel: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dc39b5-f202-4773-bf03-a9e070080d15', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ro', 'Ambarcațiuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46a9e31-1d23-4abf-b4f5-7b3fd6a04e1c', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ro', 'miercuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52744402-3356-4d51-a62a-79076003de55', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ro', 'Greutate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420a89d8-5af3-470a-a8b7-f257fc79d870', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ro', 'Greutate...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62addbab-0ddb-42cd-b2d5-9952d3e79382', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați greutatea produsului.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d798599d-8c63-4d65-b6b1-a1439e13fe37', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ro', 'Vă rugăm să selectați unitatea de greutate.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ab171b-757c-4527-adde-1a4a5082e373', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ro', 'Bun venit la Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46ba71b-2f49-424f-a934-07ea6b56b51d', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ro', 'Wallis și Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4ca9df-98f3-4275-94e2-e91cd52c67c7', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ro', 'Lăţime...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ce2113-e597-4df1-b30c-3e69ee12866c', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ro', 'Dacă este disponibil, vă rugăm să furnizați lățimea produsului', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b06857e-0481-49e6-b7d6-e2c95c0b42ec', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ro', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19f616c-b61d-4d29-8260-648857722767', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ro', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d70ea3-43fe-4aeb-82da-de518147c669', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ro', 'Francul Africii Centrale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6acb28-6e07-4dba-a099-051f064092a8', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ro', 'Uncie de argint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7307e510-b398-4c2c-b029-427cfa307fec', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ro', 'Uncie de aur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec4dfeca-ab6c-46ed-af7c-a945d2963bd4', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ro', 'Dolarul din Caraibe de Est', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cb6cfb-c7cc-4302-87a6-b4a3046451b0', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ro', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547f0a18-ddeb-491e-88b3-ea4e57a3507a', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ro', 'Francul Africii de Vest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4ffa2e-c385-4b01-9c94-719ea7aff17c', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ro', 'franc pacific', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2fce03-7c37-47b8-8ce4-038cb80f533f', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ro', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78785c4c-4629-44ee-a01e-efd905ba8e01', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ro', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('114a2df8-bf8b-48cb-8adf-402deed1a6f9', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ro', 'Rial yemenit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02308a0e-59f0-4519-ab46-64d124f3d80d', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ro', 'da', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0595db-c12d-4210-8051-e6e186de77cc', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ro', 'idiş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b35ae4b-9142-4e01-8a91-fe5bf1ac20ba', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ro', 'Eşti aici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fde214-9a97-4740-94ba-4828fb1a21c1', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ro', 'Nu poți desena asta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e1d199-36a1-4fa4-a9e4-df56a3cd38c3', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ro', 'Mai întâi trebuie să creați produsul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9c59f3-528a-48b7-b2d7-da0b1ed218c4', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ro', 'Anunțul dvs. aici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9030bde9-2c76-4223-8d17-cd5ecaf83fae', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ro', 'Rolul tau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a059e7-8a85-4ba3-929d-ff73fe121782', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ro', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06cfc56-df22-4a47-9cd4-ee1f4c550b6c', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ro', 'Africa de Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be68241d-17df-4124-a4e2-15a6812eee45', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ro', 'Rand sud-african', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75af5fc9-4de1-46cc-be85-d2cba834f2cb', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ro', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf3f688b-2f39-4553-ae5f-a458c5d34f92', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ro', 'Kwacha zambian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b0abfa-1361-4be1-b931-d2aa14d6f76c', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ro', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c88837-8f3e-4837-b51e-bff52ddf16de', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ro', 'Dolarul din Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

