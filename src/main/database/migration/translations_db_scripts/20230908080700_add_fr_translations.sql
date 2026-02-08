--// Add fr translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758a036f-87a8-4f9a-8d10-77fed5480675', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'fr', '1/2 kilomètre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02abca5a-941e-4c75-bd52-b4c7c2213bfc', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'fr', '1/2 mille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d3071c-4569-447e-ab90-cc6e594f2a39', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'fr', '100 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032b3ce1-21e3-4114-b921-ddef1cb37f8e', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'fr', '10 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8333d32e-c6e2-41e4-985c-87d0ce795adc', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'fr', '10 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9c01a7-3bba-477e-9f4a-cc4fd12f0bd8', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'fr', '1 kilomètre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a0a3d69-5cdd-488a-a1bc-917ece8d3e1d', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'fr', '1 mille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337d3abe-068d-44d0-9584-b5a23c4d83f1', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'fr', '25 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f7a38f-d64c-4020-8479-0fd17a0e5e65', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'fr', '25 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53acbac7-4ebf-4b07-b771-ac220c5ca2bb', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'fr', '2 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11ece4f-4bfe-4c71-9d41-27079c40d652', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'fr', '2 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42a8b07-4156-4928-a435-e52c657e33c4', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'fr', '50 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64a4162-5338-4bc3-9bcd-bac8082896d6', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'fr', '50 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f97bad-944f-4020-be85-5ca4bd41fbd6', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'fr', '5 kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642d3db1-4f2d-47e3-94d9-15de2bdbf24a', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'fr', '5 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b7f6c0-c79e-42fc-8691-1b9a366793ac', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'fr', '60 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf513bd-e4a7-489d-86a8-187cbdbbba65', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'fr', 'Accepter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fef1070-a545-48f2-afe1-13e44b8de395', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'fr', 'Nous utilisons des cookies pour vous offrir une meilleure expérience de navigation. En cliquant sur &quot;Accepter&quot;, vous consentez à l&#39;utilisation de tous les cookies. Vous pouvez également gérer vos préférences en matière de cookies dans les paramètres du navigateur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851853be-a06c-4aff-9694-82c28a4eaa74', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'fr', 'Amis depuis : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dcc185-4cbe-4097-9fce-519f15ab55f0', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'fr', 'Vous avez cliqué sur le magasin : {0}. Que voulez-vous faire ensuite ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b89302f-28bd-4c8d-9c0c-280f3addc797', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'fr', 'Actions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f11e12-c52d-4a6e-80ea-439bfd315d70', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'fr', 'Statut actif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b0fea1-8262-4b87-8e66-46945db557a3', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'fr', 'Alertes système actives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b43d19-3a88-41f7-9e39-fa44823d046c', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'fr', 'Andorre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f18029-152b-4987-a693-0cc9766c9796', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'fr', 'Un crédit doit être fourni pour que l&#39;annonce soit visible. 0,1 crédit vous sera facturé pour chaque affichage d&#39;annonce et 0,5 crédit pour chaque clic sur l&#39;annonce. Vous pouvez gérer vos crédits sous {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63699a9-c443-489f-a451-8039bb385932', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'fr', 'Veuillez indiquer le montant du crédit que vous souhaitez utiliser pour cette annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c59706-3cb0-4118-a099-eff7884909da', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'fr', 'À l&#39;aide de la fonctionnalité de dessin de la zone couverte, vous devez définir la zone dans laquelle votre annonce doit être présentée. Seuls les utilisateurs de cette zone pourront voir votre annonce. Si aucune zone n&#39;est définie, l&#39;annonce sera visible partout dans le monde.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6922d6fa-b983-4ac5-84d2-403d51799b8b', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'fr', 'Ajouter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132d0aad-e77e-4372-8a69-b052920f0eb7', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'fr', 'Ajouter un commentaire...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6faa1642-54a3-4196-ad38-b9c74cc6099f', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'fr', 'Ajouter un produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4a7c76-4b0e-48e7-8160-b91b02906f4f', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'fr', 'Ajouter un nouvel emplacement en ligne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a401610-a11e-411d-a078-b80633be3683', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'fr', 'Ajouter une marque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5847b702-afc7-48cb-9b13-9a6c87fe6140', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'fr', 'Ajouter un message de validation...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f01e216-b546-4814-8cc6-58a4ce22de39', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'fr', 'Ajouter du contenu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ef28d4-34dc-4f9a-ac36-62c1514c3e2f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'fr', 'Ajouter des crédits au portefeuille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0508b039-8ea0-4294-9048-c14687ed93de', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'fr', '+ Ajouter des crédits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc92bb1c-8b93-4bba-ba32-6c51beac7134', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'fr', 'Ajouter un ami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6a3d2d-f1fa-49eb-beb1-c3d5f71b68e1', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'fr', 'Envoyer une demande d&#39;amitié', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5fcdd8-05c3-4062-a0ae-e13a2e4ea697', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'fr', 'Ajouter une image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d890cb2-a657-4735-8abb-0fd2077ca2bb', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'fr', 'Ajouter une étiquette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd837fa7-cc71-4ce3-92df-c5bed0f5b287', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'fr', 'Ajouter un enregistrement d&#39;emplacement de produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2203f611-ebfb-48a8-95ed-45dd17c9d879', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'fr', 'Cliquez sur la carte pour ajouter un nouvel emplacement, ou cliquez sur un emplacement existant pour le modifier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce41d81-4282-488b-8366-1653738f5ceb', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'fr', 'Ajouter un nouvel ami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a1d202-79e2-45f6-96a4-d068f2d964f9', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'fr', 'Ajouter un nouvel emplacement de produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1ce090-3ce8-47ba-a8b3-8315f30f5dca', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'fr', 'Ajouter un nouveau produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833f7b72-e58b-4af8-8de8-f2b10c8d8f83', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'fr', 'Ajouter un nouveau magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdee853f-12e3-4844-8d4b-4a1cda8fccbb', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'fr', 'Ajouter des informations nutritionnelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1cbd9f9-7fa5-47b1-8454-e37301211856', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'fr', 'Ajouter une fiche produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db1efab1-476a-444a-bcb9-77e8cd89adcc', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'fr', 'Ajouter un nouveau produit/magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44862e57-4a92-42bc-adc4-307f019b2b55', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'fr', 'Ajouter un produit au panier virtuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfeb340d-6276-4a7f-9a1a-75281c1d5d61', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'fr', '+ Ajouter un avis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217bc97f-7031-4da5-98ed-7d022ddcea20', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'fr', 'Adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688080d2-bad7-4c10-8fb4-6cc3ac728b68', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'fr', 'Adresse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a220351-ef41-4f3d-9e08-343c34e69051', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'fr', 'Veuillez fournir l&#39;adresse du magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2936eaf5-fb4e-4bc2-89be-042aabf39a97', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'fr', 'Ajouter un nouveau magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c933fd6d-b256-4f7c-b223-9e61d7a1125d', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'fr', 'Ajouter une étiquette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c242815-92ee-4810-a68f-0faa4af36cbd', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'fr', 'Ajouter une taxe à la liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e039afb-f883-4135-9203-15f2f583f629', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'fr', 'Ajouter des crédits à l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35591369-0277-4587-a69b-f10d73cba75a', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'fr', 'Étant une application de style wiki, vous pouvez toujours contribuer à son contenu, en ajoutant/mettant à jour le contenu. Vous pouvez y parvenir en utilisant la fonctionnalité intégrée.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d8dfe4-514a-4934-baf2-d3ca17903d24', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'fr', 'Ajouter un ami à la liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ee8210-8ad8-423d-abf7-9dd29d1c95da', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'fr', 'Image de l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c9af520-ec11-4006-ac28-1dff9599d391', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'fr', 'Un seul fichier image, jusqu’à 1 Mo, peut être téléchargé.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a1d563-5672-4da8-89d1-4b1b3099f3dd', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'fr', 'Pas assez de crédit pour créer votre annonce !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16cc11d1-e378-40b2-8998-f08210f047b2', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'fr', 'Veuillez sélectionner la langue de l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fb6e30-5679-4edf-8074-efb6dcdcd5fe', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'fr', 'L&#39;annonce sera présentée sur des ensembles de résultats contenant des entrées ayant la même langue que l&#39;annonce.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7662fbb-2b04-4402-aac2-8d6e8ca95787', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'fr', 'Lien...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd31595-b138-4c23-97c5-bab58c577ad1', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'fr', 'Veuillez fournir une URL pour votre annonce, vers laquelle les utilisateurs seront redirigés lorsqu&#39;ils cliquent sur l&#39;annonce.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fd87d9-0521-4f9b-b0f0-a595ce5c089e', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'fr', 'Veuillez télécharger une image pour votre annonce !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef87683e-2188-4371-9dee-0565bf9f6c8b', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'fr', 'AVERTISSEMENT : La publicité sur du contenu illégal et/ou 18+ est strictement interdite. Si un tel contenu est détecté, l&#39;annonce sera immédiatement supprimée, sans possibilité de récupérer les crédits. Il se peut également que vous soyez interdit de publier de futures annonces.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aef3625-f122-447c-a34f-7e2fc6cbe799', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'fr', 'Clics par âge et sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24f50fb-dbce-4a51-ace3-b2e3e1f92658', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'fr', 'Clics par sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07a220b-9dff-4e7a-9114-9e6e238a71b7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'fr', 'Vues par âge et sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1c0c78-4732-4778-b72a-00a91679baf5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'fr', 'Vues par sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ecfdb3-bb52-4688-ac66-81b91eff20ed', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'fr', 'Annonces disponibles : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87cd9723-c100-4e87-b7ca-85416c24480a', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'fr', 'Emirats Arabes Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd9fa17b-6a1a-4581-8b65-41591508b08c', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'fr', 'Dirham des Émirats Arabes Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce036bb-2ddc-4daa-8a5f-eada7cbad966', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'fr', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d9fdf6-ceb2-444b-b4ca-5a67966f0949', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'fr', 'Afghan Afghan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1057bc55-325d-41af-aed7-92f6a2802392', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'fr', 'Antigua-et-Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4f6964-68c9-48ce-85d5-8cec60bac531', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'fr', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65eb4a2-1977-4618-a77f-919817850f5a', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'fr', 'Avions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8d9773-02af-459c-8044-a8f1104e78e9', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'fr', 'Allée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7bfd1a6-2ad1-4251-a4df-4f55957d9ca5', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'fr', 'Allée...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9922de44-779b-4443-899e-f54cc841fc51', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'fr', 'Si disponible, veuillez prévoir une allée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d01cf484-8abf-4b6c-a643-51cf97118a78', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'fr', 'Albanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c366ec9d-3beb-4c5a-90e5-d8ce0da11017', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'fr', 'Toutes catégories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac53be4f-54c6-43fd-92b3-7523c651abde', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'fr', 'Leks albanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605b14c7-e3e2-4aa1-a517-b37740b74211', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'fr', 'Arménie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e06860a-3020-46d3-8cd4-67d50f707df2', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'fr', 'Dram arménien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e955c5e-01f4-4758-9bbb-6e29f1a29265', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'fr', 'Florin des Antilles néerlandaises', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d764334-1bea-4706-882a-3c6bfd579fe0', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'fr', 'Une erreur inattendue s&#39;est produite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddae1996-21e1-45f4-a8a3-722142dde73f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'fr', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9200d7-b3a5-413e-9e2c-24c2baa623b6', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'fr', 'Kwanza angolais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae74107d-fd61-4f40-bc2a-22a9003b51a2', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'fr', 'Appliquer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f9c99f3-6b1b-4b71-9221-815a2463c256', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'fr', 'Antarctique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e3c41d-4fb0-47ed-863c-611d954b1256', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'fr', 'Argentine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2041f7-16e4-430f-88b1-bbada4cfdc58', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'fr', 'arabe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c20fdf-aca5-4202-a166-aef2edfd1b79', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'fr', 'Le lecteur de codes-barres n&#39;est pas disponible sur votre système.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3ffe43-58fb-4eac-a1ad-dba015d1dc91', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'fr', 'Zone couverte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7bf622-23bc-4c72-903f-bd1c4d125a2f', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'fr', 'arménien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118e6591-2018-4532-b96a-80d20111fc2e', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'fr', 'Peso argentin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3247bd1c-6907-480e-b7b4-4f119bae7357', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'fr', 'Samoa américaines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b5167fe-7c37-4d46-bc25-fb40138f338f', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'fr', 'L&#39;Autriche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f150cd4f-3f28-40d5-941d-807fcaf0be97', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'fr', 'Australie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab869b72-fed2-413a-b276-69c139827133', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'fr', 'Dollar australien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6cecc3-e90a-459f-88bf-ea72141c291b', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'fr', 'Authentification échouée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c669d8-fe17-4027-b6eb-20261839446b', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'fr', 'disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2809772-bb85-44ea-b46c-e8dc95a30922', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'fr', '&#39;{0}&#39; est situé à {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27b469e7-e292-443e-b327-4d2f646f39f7', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'fr', 'Crédit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d0f0a4-b7a1-4c7a-b8f4-4e52e5262783', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'fr', 'Disponible en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec4b10a-6c85-4d00-a7f9-ff250075bdd5', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'fr', '{0} disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c593971b-0298-4185-8ea2-13ffca08c138', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'fr', '{0} valeur moyenne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139a790a-12a1-4c31-a51c-3221e5fa2692', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'fr', 'Score écologique moyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe94bb4-bcec-4844-bd9d-7b879abb09e5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'fr', 'Score d&#39;efficacité moyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def5641f-0c58-4457-b7d9-61191dbbab23', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'fr', 'Score de santé moyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a7bbb7d-9c3f-441d-af34-0b3d0a41973a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'fr', 'Note moyenne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba28152-1824-4f91-9aea-fd4bcfcc1392', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'fr', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1daa3e-605e-44f4-9629-24a1d7f86167', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'fr', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45daaff4-a9f9-469a-984d-5809569bceca', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'fr', 'Florin d&#39;Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b172bd-d4c2-479d-ba09-927d8b37205f', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'fr', 'Iles Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9236ca10-a01e-4d00-baa7-0f1c9bd2e813', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'fr', 'Azerbaïdjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1dd746d-eab5-48d5-9698-b79cf2710eb2', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'fr', 'Manat azerbaïdjanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83d535f-5aee-423f-bfa9-4af85f8938e0', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'fr', 'Bosnie Herzégovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ce90ea-4bf3-4187-b9af-215e56cf7b4d', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'fr', 'Dos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('224bc3b8-b29a-48ff-8fce-83a24e6d7bb2', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'fr', 'Mauvaise demande.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f43f4b-eefa-4a0c-9074-2050ba7cc03b', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'fr', 'Mark convertible de Bosnie-Herzégovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675dcc8e-4d31-4168-a9fb-86a0347cec40', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'fr', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc985fa-c8c1-4490-96d0-5ab1c7677831', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'fr', 'Prix ​​de base', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85481dbb-1aec-4c67-9d41-1ed9344de833', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'fr', 'Barbade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5260207-7a1e-48f9-837a-d94c003d8320', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'fr', 'Dollar bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c17bbf-02e6-4ba9-ad0c-5a1932a6fb6b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'fr', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcfe5ba-a527-4c81-a3bb-8e828086493e', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'fr', 'Taka bangladais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b9a16d-06b5-49c5-b7df-5ece7a46164f', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'fr', 'Belgique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae8dc76-daff-4ca9-a5fa-af57ec6ce238', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'fr', 'L&#39;application est en mode bêta-test. S&#39;il vous plaît, aidez-nous à l&#39;améliorer !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e47a3c-b27f-4af8-ae53-ada57096816a', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'fr', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba71c270-9352-43c9-a106-d7b880aaacfd', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'fr', 'Bulgarie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ee967d-c7e8-411f-ab80-4efc70c81557', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'fr', 'Lev bulgare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd78a11-7e6d-4229-9aca-7f26ad9cb099', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'fr', 'Bahreïn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8b4219-7bfe-47a3-8711-78354fa1997f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'fr', 'Dinar bahreïnien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663b5278-9663-404d-bd52-e24ffebe0f22', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'fr', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6033174-4fe4-49b8-b4a0-495838e0d81e', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'fr', 'Franc burundais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fcca05-9849-4f32-9d24-ce344e07db17', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'fr', 'vélos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d9ad5a-402f-4811-a66d-b3dcff54a979', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'fr', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f28f4b9-2fec-42d8-8e57-ee863d6611c2', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'fr', 'Année et mois de naissance', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b4df6d-7fc9-4a58-baff-432e3f89f8f4', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'fr', 'Veuillez sélectionner votre année et mois de naissance', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b10452e-e00e-481d-afdf-9bd38b0d8b0a', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'fr', 'Bénin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f677360e-141c-4bd3-b0cd-32afb6d52f92', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'fr', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c005759b-7d73-4b3f-9370-e9dba7f3888b', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'fr', 'Bermudes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb744996-e82a-47f6-8367-fc9d3be24486', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'fr', 'Dollar bermudien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e509c9-05c0-42aa-a2b7-1d1cf08ff9d0', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'fr', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e45d032-1e53-478c-bfd4-426a41c06274', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'fr', 'Dollar brunéien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bdced2-4baa-4de7-b6cc-8ec8d84778af', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'fr', 'Bolivie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e9bb69-34b8-4aed-94fe-a2ece1e2c769', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'fr', 'Boliviano bolivien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b45377-ca5b-4f9a-a307-407912d348dd', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'fr', 'Livres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78dc8be-1df2-4077-8031-89acd4cf88a5', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'fr', 'Bonaire Saint-Eustache et Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c10f2e-9e31-42a0-85b9-c6eff85c87ce', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'fr', 'Brésil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e125bd2e-b603-4f45-90ec-6038afc1f0e4', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'fr', 'Marque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3763306-82da-4637-a347-cb40a6f121a2', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'fr', 'Marque..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf53785-61ae-4035-a010-4c05a01c3559', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'fr', 'Marques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b5d8aa-3737-46c6-b999-1ee882e09aa0', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'fr', 'Si disponible, veuillez fournir le nom de la marque.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef05a1c-5fbe-426e-a9e1-8b427e74c71a', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'fr', 'Réal brésilien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb5409d-67d5-4ff3-8a4b-07f3454e0df2', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'fr', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6773d20c-7b16-4b00-8a87-e28e37535112', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'fr', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46984275-f7f5-4e7b-8065-ba99b0e69322', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'fr', 'Dollar bahaméen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da704303-f07f-485e-8e73-70d5c0d19ea1', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'fr', 'Bhoutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc74f10f-18cd-42e1-b823-1bc646d0ab55', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'fr', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ba5515-5592-4029-9c2f-eb95dc4edeff', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'fr', 'Ngultrum bhoutanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db496a3-4cd7-4bba-821f-31d9a1a57546', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'fr', 'Construction : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c97ce6-0438-483c-aee8-ce2cf3ceb66f', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'fr', 'bulgare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5887b9e3-8406-4cec-831d-cc87c3e59528', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'fr', 'Île Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00680186-0b70-4157-a815-84881b73580d', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'fr', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26a77f1-7eda-4411-910e-9c6e262121b4', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'fr', 'Pula botswanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42278e9-8906-4e2a-87cc-35f7ad597696', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'fr', 'Biélorussie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea99a76-7e3a-4e8f-ac7c-94cf9a8f028a', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'fr', 'Rouble biélorusse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5f48f4-d1a6-4b76-842c-05358390909f', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'fr', 'Bélize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132d0fe2-814d-4d68-940a-a3dfb0d3d310', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'fr', 'Dollar bélizien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412e9ce4-2c02-4aaa-9d9e-1bf955202294', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'fr', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb77703-cb94-4ce3-9f8c-733403f8309a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'fr', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fabeccc-208d-4f83-915d-f5189fc904ac', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'fr', 'Canada Colombie-Britannique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99263816-1677-4693-9948-46ce493cd843', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'fr', 'Dollar canadien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e8fa33-d887-4f09-9132-7c8103eadfcc', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'fr', 'Calories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3a8b37-0a29-4e49-a459-4bd8c41d87c7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'fr', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb07200-f7fd-44d9-a38c-47d63e3186db', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'fr', 'Canada Nouveau-Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e385bdce-ca5f-45d5-9c1f-8e0ce4f3ed0d', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'fr', 'Annuler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533ae0e9-bddd-419c-9ea6-a7a58eac7caa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'fr', 'Canada Terre-Neuve-et-Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107a5c9d-18f7-43f3-ab11-18cd8ca0d37b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'fr', 'Canada Nouvelle-Écosse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fea2c3b-0c6b-46de-b311-bbaa64ce791a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'fr', 'Canada Territoires du Nord-Ouest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12833c17-cce5-4932-97c6-b896754b08af', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'fr', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b22f84e-347e-419a-a8ff-0a5d164b60af', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'fr', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372f618b-2ba3-4368-b2fc-372052c3c2ec', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'fr', 'Canada Île-du-Prince-Édouard', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb662d85-12e0-4dfc-a449-696c46f98dd2', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'fr', 'Veuillez saisir le texte captcha visible ci-dessus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc706e9-5c10-4319-9e64-51d440911cde', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'fr', 'Image captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0316ab-3f77-4843-9588-3655fd46b752', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'fr', 'Tapez le texte captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d964db8-63cc-4fcc-9988-e4711e05b8e6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'fr', 'Canada Québec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8833849-d5da-4912-8e05-fbaf7dbc3631', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'fr', 'Chariot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66777a20-0d05-4a96-801f-69ebae88b51a', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'fr', 'Le panier est vide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f932f79b-413f-4638-a2e7-556f80390a51', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'fr', 'Canada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24853255-d102-4888-bb40-e80e6555bfe7', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'fr', 'catalan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9a5684-2406-4acb-b051-e2a70907705d', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'fr', 'Catégorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b205ff77-9304-4044-8d08-e77a2df2e6f2', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'fr', 'Veuillez sélectionner une catégorie pour le produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70e6387-521e-4c5e-8563-e6f3b2ad761d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'fr', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9eeddb-043a-4c5e-86aa-bbf03476c5fe', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'fr', 'Îles Cocos (Keeling)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05013993-e04e-4f2c-938c-03ee2114b81b', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'fr', 'République Démocratique du Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8b97b5-b397-41fb-8b76-e200dc27b981', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'fr', 'Franc congolais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd477324-f703-4ab4-b139-3cb6d4568ad1', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'fr', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3456b32-e5c1-4084-abde-c48671425a5d', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'fr', 'République centrafricaine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927c6a3c-3bb5-4e09-9eb2-abfb9167626c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'fr', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887110ec-c94b-478a-85de-b57444ce887e', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'fr', 'Suisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a933b02-dd7e-4489-a642-0ce50496fbc9', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fr', 'Changer l&#39;historique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444a5eb6-0e93-421f-8426-8fce15dbad52', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'fr', 'Changer le mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27c2c9a-6360-43e4-8c3d-a8bedd664cf8', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'fr', 'Vous pouvez maintenant fermer cette fenêtre ou revenir à la page des paramètres utilisateur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a3b904-d38e-4bf4-8ec6-9ab2f0afac6f', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'fr', 'Changements de mot de passe !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735911ac-f7a5-4e30-a7d4-c39e358d595a', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'fr', 'Afficher les graphiques publicitaires', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4024ca5-01cd-47da-83b5-38c001016842', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'fr', 'Vérifier les éléments', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4a4943-8830-4d71-a193-ade99d26e93d', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'fr', 'Liste de contrôle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddb0745-a95a-4b38-af72-4f26a5cafd5e', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'fr', 'Franc suisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b65e36-b28c-4e8f-90a6-c3d0f8b7ab85', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'fr', 'Chinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a95c9ea-b7e5-4d07-ae35-fc346f89f3a9', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'fr', 'Cholestérol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a03339-3725-4ba2-a410-728b7ab3f3e7', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'fr', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93de9809-e0ab-4b61-b7da-a7b631d5fc70', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'fr', 'les Îles Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90891cf-4e05-48fe-8b96-6ef1664e7faf', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'fr', 'Chili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fb3c9c-94d4-40aa-883a-6b4c304b0a31', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'fr', 'Clair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd98a7a-81e4-4996-9bf4-df1fd105a8b8', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'fr', 'Vêtements', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487fa746-af58-4092-b1a7-fdf1799ceaef', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'fr', 'Peso chilien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170c012b-5b6e-45c7-a188-ac6ef765c4f7', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'fr', 'Cameroun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9235195-a3c3-4221-bb68-122d679619f6', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'fr', 'Chine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1ac735-891a-4522-af9e-4734ecc4120d', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'fr', 'Le yuan chinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803493b4-c387-4609-ae07-0dcc96ad7444', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'fr', 'Colombie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550c5534-6c91-40a9-94aa-b693d40d68a1', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'fr', 'Objets de collection et art', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e6ee27-2561-4f7b-af53-98b8fb76093c', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'fr', 'Commentaire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea137fa-7d30-4c91-b2e9-9609145f93f1', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'fr', 'commentaires', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4625ae9c-e7c8-4d78-899d-a7877754ecec', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'fr', 'Pourcentage d&#39;achèvement de la traduction', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5cfd63-c435-4994-93a5-a4493c94daa1', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'fr', 'Des ordinateurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18387ae-3b2e-4377-89fa-d0d0283e42a4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'fr', 'Reçu le : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf363418-bb55-40eb-9f58-2e6dfda64b14', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'fr', 'Confirmer le nouveau mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440603ae-f4c1-4ba7-8b9b-a60e961229bf', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'fr', 'Veuillez retaper votre nouveau mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5675aa0-37df-4ed8-b172-94a7dc9551fd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'fr', 'Confirmez le mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a9dc15-6aec-409e-b07c-2d18daff1f71', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'fr', 'Veuillez retaper votre mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95cf82d-1264-4a7f-882e-bc56a7467351', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'fr', 'Le champ de confirmation du mot de passe ne correspond pas au mot de passe fourni ci-dessus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b630c3-fe81-44c3-9056-1f07a8504324', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'fr', 'Matériaux de construction', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c98d47-815c-441c-a8ec-2e16312b4c1a', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'fr', 'Contact', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8890c02b-0038-412f-b0ff-b84ebe68609b', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'fr', 'Veuillez saisir un titre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd99679d-6046-445c-9114-8ed1d4221b96', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'fr', 'Contenu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6c688b-3348-46c7-b850-13e62ae0a248', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'fr', 'Contenu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d561e087-4d91-4397-a043-5c95bc4a5acb', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'fr', 'Si disponible, veuillez fournir le contenu du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6952a4ea-658f-4fbc-9cde-9313c62eb298', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'fr', 'Continuer à scanner un autre produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b887ea2-8626-4140-91be-2c4a9c9bcc23', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'fr', 'Peso colombien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('054d6b80-41d1-451b-a578-cbc9971b3c09', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'fr', 'Impossible d&#39;initialiser le répertoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23af4929-755a-4133-8975-f9c4103cca8b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'fr', 'Impossible d&#39;initialiser le stockage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c64f51f-b11b-4ac9-8c8d-59cb5b9854bd', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'fr', 'Pays', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e60867-cd33-4b6c-b54a-ef2342997c4a', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'fr', 'Veuillez sélectionner un pays', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfb36e5-1763-424e-8993-2c0c2f94b3cc', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'fr', 'Coupon ajouter des crédits au portefeuille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc50cd8-730c-4245-a575-b730973e8bb2', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'fr', 'Coupon échangé. Veuillez vous reconnecter pour voir les mises à jour.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d61d67b-87aa-4383-be1c-0d8046c55814', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'fr', 'L&#39;échange du coupon a échoué. Il semble y avoir un problème avec votre coupon.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9200a1e-463a-4666-8620-c8d36567cef7', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'fr', 'Régions couvertes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92b25e3-a055-4436-b8f6-7cd649ac5970', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'fr', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97daa86-2460-41a9-a578-9331c5a39dc3', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'fr', 'Colon costaricain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62be84e5-da03-45fd-b655-ff2a3c462865', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'fr', 'Créer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6021145b-98ca-44e3-aebc-eee358fbfad5', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'fr', '+ Créer une nouvelle annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90519575-380c-4c12-9448-703bd7e3b622', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'fr', 'Créez une entrée de produit à votre emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b849eb-631e-4579-9e40-f8e142c8d7a5', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'fr', 'Le plus ancien en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172dfb29-1c70-4409-bb2f-5853ce8c1f95', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'fr', 'Dernier le plus âgé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cd52e1-c633-4897-8125-7c36887b7985', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'fr', 'Crédit disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b485f9cf-ac78-45cd-860e-5edf97fa1324', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'fr', 'crédits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f86b597-7626-4703-b78f-09ffa56c4d76', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'fr', 'Crédits ajoutés au portefeuille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c67997-afe9-4252-a121-387338e555c1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'fr', 'Crédits disponibles : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b4a5c6-aa7e-4b5b-8c7e-22dcf86f6461', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'fr', 'pour {0} crédits / an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e8ed1d-fde3-4b07-89f9-766bbbc4aff2', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'fr', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94d53fd-e09a-4898-8be6-a5c78aceb63f', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'fr', 'Peso Cubain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5e65f6-0c9f-41aa-bcab-717ab4ac8551', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'fr', 'Un maximum de {0} devise(s) peut être sélectionnée sur votre abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd99e81-e4f6-4af6-9392-b817b228a1c3', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'fr', 'Mot de passe actuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4555f74-314f-4e53-971a-28b25737223a', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'fr', 'Cap-Vert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370dd1b4-a2f5-4772-ba3d-b749f6f847ca', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'fr', 'Escudo Cap-Verdien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8834ec8e-8048-4b66-b384-bd0fb8d5891c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'fr', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbeba9cf-7021-4cde-b7c5-3def3090141c', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'fr', 'L&#39;île de noël', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39b1869-e566-4a67-b4c0-e8abdc55a708', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'fr', 'Chypre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4935a21f-1932-4b49-9bd8-de8901cd1daf', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'fr', 'République tchèque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4886bf-64b5-44ee-ae33-029779671f04', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'fr', 'Couronne tchèque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663ed223-33f1-4e7c-8956-7df94f3c3065', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'fr', 'Valeur quotidienne % basée sur un régime de 2 000 calories par jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc14a56e-9863-4b1d-a1c8-228dc10c9079', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'fr', 'Pourcentage de la valeur quotidienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff7f244-3dd6-4e1c-b576-3642ae771854', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'fr', 'danois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f1d731-9675-4b88-85aa-143392e9abdd', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'fr', 'il y a {0} jours', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb78efb-fe93-42ac-b381-2974695bc913', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'fr', 'Allemagne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e400203-dc94-43ae-8453-6d19a69c0337', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'fr', 'Diminuer le retrait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168ef6a6-70f7-4548-b3b0-d96badbb72e0', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'fr', 'Diminuer la quantité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea63abfa-2995-46ab-96f1-293b804b72f5', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'fr', 'Supprimer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fcbcbd-9f6d-49c4-879e-3c2a3002aae9', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'fr', 'Supprimé le {0} par {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34c8102-bbb9-4bc3-b0e9-8053b0e1cce1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'fr', 'Supprimer l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860eef3d-513f-4ddb-a909-fd76546ba194', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'fr', 'Etes-vous sûr de vouloir supprimer l&#39;annonce ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbac310-3571-4593-8225-1dd85fa5f3f7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'fr', 'Êtes-vous certain de vouloir supprimer ce commentaire ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc986e9-85a8-4621-ac07-efb2d39f4fb4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'fr', 'Supprimer la liste de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d5bd78-b217-4d4a-bc71-acaf97b2893c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'fr', 'Etes-vous sûr de vouloir supprimer la liste ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218d6c02-0872-4656-ba2b-c108a4cecbdb', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'fr', 'Êtes-vous sûr de vouloir supprimer l&#39;utilisateur : {0} de la liste ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3181a9-496c-49b5-b5dd-4629932811f5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'fr', 'Supprimer cet emplacement de produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1fc38a-5384-4ca6-a4df-7bfbbbd6b075', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'fr', 'Etes-vous sûr de vouloir supprimer cet emplacement ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad4d62c-82a2-422c-9904-503059b4faf3', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'fr', 'Trier par description : de A à Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63384c4-9814-429d-bab9-217b44350473', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'fr', 'Trier par description : de Z à A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a7a5e6-67e1-44f6-b7d1-6e9ca83a0980', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'fr', 'Description', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca675b3-4e52-4d67-ac61-c9f0029d55f0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'fr', 'Description...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d9ebf7-e96f-4f95-8691-89307b07cb7f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'fr', 'Si disponible, veuillez fournir la description du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1b0159-8750-448b-8e20-7603f6631388', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'fr', 'Prix ​​détaillé en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d7d5e2-37fc-427a-96e3-795df4f57b67', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'fr', 'Dimensions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093a0455-6915-482d-8505-72c8b857e86e', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'fr', 'Clause de non-responsabilité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb36a0bf-bc4a-4af0-b14e-5f1ef40ee6af', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'fr', 'Discontinué', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbf5e7e-4093-46f7-a47e-b219ff48f665', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'fr', 'Ordre d&#39;affichage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78c8970-1090-4eeb-9551-55646c40cdc6', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'fr', 'Le plus proche en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8dc9f97-719a-4bd0-b20b-670a74c356bb', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'fr', 'Dernier le plus proche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129b03e7-39d5-4040-b794-63aa11d1eebc', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'fr', 'Veuillez sélectionner la distance maximale de votre emplacement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c98cbbe-76b2-4e1a-809e-7d33dcb5832e', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'fr', 'Distance de votre emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35107b46-3c23-45da-b0df-6788ccdd7bd5', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'fr', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a576c80a-270c-430f-9568-25f4ee18450a', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'fr', 'Franc Djiboutien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf59cb5-196d-423d-b6bc-f032a5692a4d', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'fr', 'Danemark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cd6b1d-6afb-4d12-965a-62b6c752e1ec', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'fr', 'Couronne danoise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1698bc-fe1c-4ccb-8848-38376b71de75', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'fr', 'Dominique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dd7e5e-acd1-4877-8580-d93fd6d5c80c', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'fr', 'République dominicaine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f071f5-3580-4e3a-a92b-d4c664af3c74', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'fr', 'Fait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1bd7c4-cf40-47b4-a00d-0c7aff2c3386', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'fr', 'Peso Dominicain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b266b6f-b7de-498d-ae2b-3b6c103ceb23', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'fr', 'Rétrograder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b682911-03c1-41a8-8351-b0c336d33eb9', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'fr', 'Vous pouvez faire glisser le marqueur pour corriger votre position manuellement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9aafb46-6a5a-4f3b-9585-565dede9c733', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'fr', 'Drogues et médicaments', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807ab4fe-fc6c-42b0-99be-ea9d9b844731', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'fr', 'Néerlandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834511c6-dad6-4fc2-9421-30a97e4ee1b2', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'fr', 'Algérie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fdee66-0de1-4beb-867c-3dd2526d413f', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'fr', 'Dinar algérien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90acbae-82da-4f4c-89fa-c1408c369333', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'fr', 'Équateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9b1f9f-fd22-4cd7-9ba7-862aa3c2ca1e', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'fr', 'Score éco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d4a65e-9aaa-4df5-8670-60de57fdbca6', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'fr', 'Score écologique : {0} sur 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a19fb8-89da-48b0-b585-e76e6c47ecec', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'fr', 'Modifier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc4d342-e050-43b9-aa91-ecd28fc70d4f', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'fr', 'Éditeur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c75868e-b7d2-4d91-9d3d-6873e92950c6', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'fr', 'Modifier l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f8af56-dafe-4cd1-9f01-e74464c1a30c', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'fr', 'Vous devez {0} avant de modifier le contenu !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8933e7c-0cdc-49e7-a951-580695ffa95e', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'fr', 'Modifier le produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84786a4a-0295-4b24-bada-e3a6d711b8ae', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'fr', 'Modifier la boutique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bd1703-57b4-4987-b2e5-48c852df83fa', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'fr', 'Estonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f232a0-4055-461e-9768-2488d9a68be4', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'fr', 'Score d&#39;efficacité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad30c9af-945d-4678-a647-141e93002aec', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'fr', 'Score d&#39;efficacité : {0} sur 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93aa81e-8afb-4b3d-8cd6-31bf1c45f49e', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'fr', 'Egypte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b44d43-a1ba-4ca0-9fe9-0d43e9d996cd', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'fr', 'Livre égyptienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0466e42c-2e1c-4ecd-8110-748a8f2d1633', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'fr', 'Sahara occidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928c1eaa-41e7-422b-9918-ba1f349147ad', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'fr', 'Électronique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117210ed-fba8-4e20-86ce-7ba0d5262b67', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'fr', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a957a040-124c-43a5-8089-c5facda7f5fb', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'fr', 'l&#39;email existe déjà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a222e265-78a7-4557-8c21-a22938153094', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'fr', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c8228a-3530-4862-af3c-8ccb88ddfef3', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'fr', 'Veuillez saisir votre email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea496489-1915-414f-ab4e-b83b7b817d88', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'fr', 'Une adresse e-mail valide doit être fournie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b55e89d-d722-4acb-a047-8e8d64226f1c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'fr', 'Panier vide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db36b6ea-31f8-4fbe-887a-bc61c04a0e72', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'fr', 'Etes-vous sûr de vouloir vider votre panier ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('987fb1d6-4f41-46f7-a0bf-8c56d92f100c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'fr', 'Fait vide de sens sur la nutrition', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056eec7c-0ac3-4779-a71f-10b2bdd0a315', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'fr', 'Anglais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846f2e1b-fc2f-449b-bda3-594433fa453c', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'fr', 'Érythrée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b50e181-63c0-4674-a0e9-1d5c35cc8a8a', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'fr', 'Nakfa érythréen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4455e0b0-3ec4-40ed-a42c-cfce994d2a32', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'fr', 'Erreur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da1fd9a-3f77-4936-be85-7155f37ff39f', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'fr', 'Espagne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e1ba06-9230-48b4-9175-95503e1dc7ed', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'fr', 'Ethiopie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328fa895-3e61-46c3-a9be-a9d3da933a08', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'fr', 'Birr éthiopien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9beaab7-e521-4b9d-90ef-c4e4c493b689', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'fr', 'euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0765c7-a0ff-4786-a267-c02b18367dd7', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'fr', 'Échange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f0bbfb4-5f60-4d27-a8a9-82474801f521', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'fr', 'Échangez maintenant {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a35aaa4-8e3a-4ed8-aaad-59a1f3855738', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'fr', 'Ne contenant pas -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a71f3d-dd76-49ee-9fd6-a7ebf8c33b87', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'fr', 'Ne contenant pas de marque -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cccc67-7319-480c-a423-3efc9af8d652', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'fr', 'Ne contenant pas de contenu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5db5f4-5d9c-4528-8baa-4100ae62078b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'fr', 'Ne contenant pas d&#39;étiquette -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65245f6d-a14a-4003-8660-de519b181a0e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'fr', 'Ne contenant pas de fabriqué en -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ebcec0-45f0-4331-8ac5-1ecc951146cd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'fr', 'Ne contenant pas vendu dans -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04111131-959a-41e5-ba1d-4dd0f1f70bce', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'fr', 'Exclure les produits disponibles dans ce magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b796ac-f6d9-45fd-8ba2-0cf483964304', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'fr', 'Ne contenant pas de balise -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbe89b9-5341-4870-bd63-1eb2a9eea7f1', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'fr', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a3b8d1-fd0d-4f69-ad05-1044486896c4', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'fr', 'Le processus d&#39;abonnement a échoué. Veuillez réessayer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85681821-3a98-4389-a29d-278e93bfe2c0', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'fr', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d39395a-4951-43bf-b5bf-4e16ca927545', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'fr', 'Graisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14a616c-f515-40d7-a073-1542ab3a88e1', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'fr', 'Partager sur Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2064c1-57a3-49c1-bd7a-b1fc9d9af6a2', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'fr', 'Femelle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ed87dc-e708-4afd-bf8d-3cd6966352ad', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'fr', 'Cochez pour obtenir la position automatiquement<br> (sur certains systèmes, elle n&#39;est pas précise)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471918a5-82e0-415a-97a8-c42737e5dbe1', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'fr', 'Finlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9812fdf0-73fd-4d4c-8754-f12ea42a9a7d', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'fr', 'Fibres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff63841-8bc2-41dc-a7cb-3e47899b1888', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'fr', 'Filtrer par:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b9db48-4426-4182-90d0-17c18f9b3b96', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'fr', 'Filtrer les résultats de recherche par marque : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d838b759-d6e5-4a7e-bbd6-01d13ee878a1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'fr', 'Filtrer les résultats de recherche sur le contenu : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c168550-20f3-46b6-9b05-d65afa2cc6b5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'fr', 'Filtrer les résultats de recherche sur Made in : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5bca55-2511-4619-8a66-4efdfbe126c9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'fr', 'Filtrer les résultats de recherche sur Made in : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca7551f-3836-4532-a0de-9ecb27115c01', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'fr', 'Filtrer les résultats de recherche sur non créé en : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b76722-d810-4685-a18a-205570668cfe', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'fr', 'Filtrer les résultats de recherche sur l&#39;étiquette : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd26b792-db73-439d-ba68-3ea3fe8b1174', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'fr', 'Filtrer les résultats de recherche sur vendu dans : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c2386a-c0ce-4f3c-9a8e-26007d9ee89a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'fr', 'Filtrer les résultats de recherche sur vendu dans : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b30e8f-271b-4575-83ab-759768058282', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'fr', 'Filtrer les résultats de recherche sur les produits non vendus dans : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d2668f-ae5b-4b4d-a520-389e12f4cf23', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'fr', 'Filtrer les résultats de recherche sur la balise : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a90ac6-dc5d-42d2-a80b-72d38c4e1e0d', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'fr', 'Filtrer les résultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3101b0ee-69f9-4c33-a08c-5f3f81a75f92', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'fr', 'finlandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf531dc-fd5d-4804-832d-69cbe149dfe8', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'fr', 'Région fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236c54e6-e8f5-4338-aad9-06b8346a34bd', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'fr', 'Veuillez sélectionner une région fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f7b700-8ad0-4aa6-b84d-f56745ab8489', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'fr', 'Fidji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644e016f-0db1-4516-b8aa-6631f11d1a7c', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'fr', 'Dollar fidjien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0822cdb6-4633-411a-8bc0-3a0a1b140a05', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'fr', 'Îles Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d935d593-1c32-4b0c-a7b9-0bfccfce5002', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'fr', 'Livre des Îles Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1afff2-0f61-4d17-a704-67793235afde', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'fr', 'once liquide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbfac245-7b5a-4d94-90c1-fdbe06adc563', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'fr', 'Micronésie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdd3124-e8bc-44b2-bc62-d59e7d16462c', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'fr', 'Îles Féroé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc660b24-66d5-48bd-bd85-9acc61c978df', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'fr', 'Nourriture', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40e1a31-f509-4cf6-8a2a-df2d03c8a8df', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'fr', 'pi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e52657-f683-4a9d-b7d4-17debc0221c6', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'fr', 'pour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be961ff4-fe84-4faf-8892-ce07f7159ffe', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'fr', 'Mot de passe oublié', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019e2f51-a73d-40df-b645-eb85f87adab8', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'fr', 'France', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574dfc90-8a3f-449e-972f-75a331250210', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'fr', 'Gratuit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a16ebd7-3cfc-4216-9c34-83284a4d3b28', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'fr', 'Français', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fe2f86-095c-4839-90d4-f9915af72655', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'fr', 'Vendredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981f392c-e85b-42d0-bfb2-58195327a2d5', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'fr', 'Amis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c140ab1b-cada-4ef8-a62f-20e29b985c4b', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'fr', 'Nombre d&#39;amis : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370f380a-029d-4bee-9aec-9cc35c541bb3', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'fr', 'Amitié déjà disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c93f1a-6612-4e03-9e64-9fedff2182d9', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'fr', 'Cette fonctionnalité n&#39;est pas disponible sur votre système.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e17327-f558-4223-83c9-2f0d9b014b68', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'fr', 'Meubles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d72c9e-22c6-4688-b4c3-421c10000121', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'fr', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61518f39-2ee0-4d40-98f6-5e322986607f', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'fr', 'fille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6016b6d7-a534-437c-92b9-b664041a30c2', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'fr', 'Royaume-Uni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190015c2-143e-428d-90b1-15b4de01e6a5', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'fr', 'Livre sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e154f3f-73e3-40d6-95b7-9b25995c79b5', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'fr', 'Grenade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1666095-2590-4ac3-8d8f-2d3be0981485', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'fr', 'Géorgie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c72efb2-e9e4-4938-8473-fe79e1c6f4b1', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'fr', 'Lari géorgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33afcd3f-3d62-465c-badb-05dd24271804', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'fr', 'Allemand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a085a5-f05b-4a0f-8d4a-ba0809340baa', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'fr', 'Obtenir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b832431-13dd-4fa1-af60-3065ef2790f0', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'fr', 'Guyane Française', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06689f2c-1d23-46dd-804d-a0fe32d5a13d', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'fr', 'Guernesey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62766ca-a476-46dc-9010-b3d644ab8b9b', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'fr', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37b8871-1351-426a-b006-6487b7730690', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'fr', 'Cédi ghanéen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8242e2-f59c-4342-aaa7-f4132c1d458e', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'fr', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0135b7-5a31-4dd3-936c-774c6f5686ba', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'fr', 'Livre de Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df412115-91fa-4075-9db4-e4d0eb445166', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'fr', 'GitHub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dd761c-8ca4-4bd7-b317-e5152d2246a9', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'fr', 'Groenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0bee04a-022d-4d89-9d72-a1271296b29e', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'fr', 'Gambie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29334af2-a41c-40eb-80e6-88baf8682a3b', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'fr', 'Dalasi gambien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fc504e-aac6-492d-9eaa-2b4ebe2104d4', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'fr', 'Guinée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbd89e4-9b2e-4df8-b76c-2921d4dda2a9', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'fr', 'Franc guinéen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242b946c-b9a2-4fd2-ade9-041d2e351912', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'fr', 'Accédez à votre emplacement actuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbbb957-7fc4-4e75-85d0-4c714d9bc1c1', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'fr', 'Or', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4018c758-80b7-4025-8984-33d696654355', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'fr', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b792585-8d1e-475a-ba89-49fb0d3ca4aa', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'fr', 'Guinée Équatoriale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268f95c8-4b26-406b-88fa-34830a4d4e1b', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'fr', 'Grèce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b29a73d9-0b70-4a7f-a63e-b37977a35b41', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'fr', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1393a4a-7ec5-4d7d-ac2b-1f0bfdd64992', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'fr', 'Graphiques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d1c262-f5df-48da-bd83-8e2ae7ad1953', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'fr', 'grec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5345a713-6fbe-4415-bf10-512547cedf6e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'fr', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0de145-642d-4d74-b025-8cd88589b8ee', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'fr', 'Inconnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5b7771-9e1f-4077-8c57-c021abf233f0', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'fr', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac87899-0395-4ee0-b94d-fdf235cd6eef', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'fr', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9eb8a93-b2cd-44aa-baab-1751164ae30a', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'fr', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3a2017-32ac-4ebd-97e7-3d1811617e95', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'fr', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c8dedf-826b-402c-93cf-df1a642ce4ec', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'fr', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('867a51b3-e47d-43f5-b080-bbd7e6e3f9f1', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'fr', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f750c6-2503-4ee2-9a83-ae182457c547', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'fr', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608849ca-af72-42d0-864f-a6db1d898c69', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'fr', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bef623d-feef-412b-bdf8-d6570ac865de', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'fr', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bc0829-035c-4c8b-b169-a93e7cb33ca7', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'fr', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3a05c3-5f02-4b7c-bd3f-8d3eae90f259', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'fr', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0b7489-7efd-4f9c-b88b-eaa5b34b5b5f', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'fr', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb75abf-c285-4943-817b-4eb07580678a', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'fr', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a575df25-c351-437b-9594-2500ac0b7dc2', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'fr', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53622c5b-24bd-4626-b405-e55cabea2bee', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'fr', 'Géorgie du Sud et îles Sandwich du Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00eb4dbc-3754-4312-9ee9-819e03e897e9', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'fr', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f5512c-ab64-4a62-8ba1-fbbb7df74a43', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'fr', 'Quetzal guatémaltèque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb92f78b-7a09-4b24-b5f7-c7a4939e135c', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'fr', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b43e18f-a89d-4cf7-b035-bf02d0fe1f1b', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'fr', 'Guinée-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90424560-eb88-4db7-a365-7663ad2f4e24', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'fr', 'Guyane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b694e106-f7e6-40ba-bae7-eb9c45b48a15', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'fr', 'Dollar guyanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb649f9-1b94-4bef-8abf-05bcc6a4b4af', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'fr', 'Santé et beauté', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77059242-e32b-49c2-a222-255786973e63', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'fr', 'Bilan de santé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7472755-86e6-464b-9bce-80e6c0b78ea8', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'fr', 'Score de santé : {0} sur 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a91ac2d-9b20-496c-aab5-c5ea10425ab7', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'fr', 'Hauteur...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1fc2ae-f750-44cd-8365-d2637dbbd313', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'fr', 'Si disponible, veuillez fournir la hauteur du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3d2cb1-7592-4978-9fce-ce970fafedd7', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'fr', 'Plus nous pouvons toucher de personnes, mieux c’est pour tout le monde. Aidez-nous à traduire la nomenclature de l&#39;application ou le contenu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba5a8e9-96e6-431d-803a-947a41190402', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'fr', 'Annonces visibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cd4d68-e890-426a-9320-4f5de93e4431', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'fr', 'Masquer le lecteur de codes-barres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f4d7a6a-37bf-47ab-8169-8c101bd72668', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'fr', 'Masquer le mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93a3fba-7412-49d7-b1e1-149b041f66bf', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'fr', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212f3152-8392-472e-9d82-879fef58e272', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'fr', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e13d2b-a9c3-4542-8437-101b3b581b46', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'fr', 'Dollar de Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089b654d-fa03-4ef0-8d08-3d55671671f8', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'fr', 'Île Heard et îles McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e54722-9794-404d-91dd-16b3bc947131', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'fr', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8fb409-f513-4837-9a53-547dcdf03292', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'fr', 'Lempira hondurien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a871028-b93b-48d4-917d-7c74af32f0fa', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'fr', 'Maison et jardin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512722d5-bec7-44d5-a66b-8aa577a091ac', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'fr', 'Croatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89849de6-487c-4130-9a5f-feb735ad58b9', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'fr', 'Kuna croate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58aa8128-b3bf-4e0c-8aa5-c94fcd072ba9', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'fr', 'Haïti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fae3a98-6ca6-4d6e-be4b-0b6014d5286d', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'fr', 'Gourde haïtienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9042396-e57e-4d4a-ae3d-4c67f49cfd12', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'fr', 'Hongrie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302895c7-7b04-46b2-aa1f-4483be7612a9', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'fr', 'Forint hongrois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580643cb-144f-435c-bbd3-7315a4caa871', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'fr', 'hongrois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5e1c67-637e-4509-8f57-25590bcc561c', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'fr', 'Indonésie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed0116a-0148-41ac-aa10-12f0c5a1ba29', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'fr', 'Rupiah indonésienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8634f549-e256-4d49-8a12-cb29739cc00b', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'fr', 'Irlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49db7645-47b6-4875-9ce8-d92b8c8ab5c2', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'fr', 'Israël', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df72a43f-0ec1-440d-8068-de399656e64b', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'fr', 'Shekel israélien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f9ca4c-8586-48ce-9c8a-5741c622091f', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'fr', 'île de Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851b4948-2527-4c3c-8a92-779b00c93ce8', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'fr', 'Le fichier image est trop volumineux. Vous pouvez télécharger des fichiers jusqu&#39;à {0} Mo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa97600-5216-4ccc-9a2a-0a7b4e5ca17c', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'fr', 'Le type de fichier image « {0} » n&#39;est pas pris en charge. Veuillez essayer de télécharger une autre image.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234daeec-78c3-4f5b-a4d5-ae3e5a370910', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'fr', 'Identifiant de l&#39;image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41d77cc-e8a5-4daa-9e7d-108ee1dfd0d3', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'fr', 'L&#39;image est trop grande. Un fichier image d’une taille maximale de 1 Mo peut être téléchargé.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c7d8b9-8dad-4d19-9fd3-6b9ed6fce6a6', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'fr', 'Image non prise en charge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc294d3-c9c3-4b72-b44b-3fcb62904354', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'fr', 'Images', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81f8a12-4215-4073-b4f3-45701f539255', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'fr', 'Impérial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e80d36-4c84-497e-a73e-22ac42dab030', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'fr', 'Inde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082bf18e-bbc2-4ddc-85d7-2a18020d412b', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'fr', 'dans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456fbf4f-0882-425b-bf01-ac299196e779', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'fr', 'Contenant +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56871905-1000-49a6-bc33-2ac1ee0f275e', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'fr', 'Contenant la marque +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb76667-6918-424b-bcea-d897176e0655', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'fr', 'Contenant du contenu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfec8a52-598a-4d2b-9505-0dd4fc44f349', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'fr', 'Contenant l&#39;étiquette +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be393e2-4798-4d1e-81d8-ce8fff89636e', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'fr', 'Contenant fabriqué en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86c38d5-f69b-429f-bfed-789ebb659665', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'fr', 'Contenant vendu en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c71e862-cfc8-4e01-8f00-77ef0d41d4ed', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'fr', 'Inclure les produits disponibles dans ce magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad2a794-ee3a-49dd-a477-6b1af7382195', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'fr', 'Balise contenant +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8992d295-2730-486d-99e3-141479edef1e', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'fr', 'Augmenter le retrait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92666624-6789-47b4-b02b-2fd87e28e495', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'fr', 'Augmenter la quantité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0b9e13-01f6-46f4-a44e-c7bc353dad41', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'fr', 'Retrait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d333f68-e931-4c36-9afd-a5f20a20a3fc', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'fr', 'indonésien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d64fae-290e-4b0e-b28b-1d3e03b88964', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'fr', 'Roupie indienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f4ca25-20d0-4727-a4aa-7a4a76780375', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'fr', 'Créé le {0} par {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c1dc08-9887-4ef4-b704-10670eb43296', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'fr', 'Instructions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba122fc-eaaf-42e2-8e2c-ca884ee81f45', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'fr', 'Instructions...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1449b3-a38b-45fa-bc30-5ce3d105be7a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'fr', 'Si disponible, veuillez fournir les instructions du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc0e079-5b86-4f5e-8181-3a3d419350e0', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'fr', 'Fonds insuffisants', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2f1077-c70f-4030-982a-4c9c6c2c44b9', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'fr', 'Fonds insuffisants. Veuillez relancer le processus d&#39;abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0da835-f96f-45dd-9469-ea1603054b27', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'fr', 'Privilèges insuffisants', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f52027-56b0-46f5-8a7d-bc86c54185ff', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'fr', 'Date de naissance fournie non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4ed23e-8f2c-4dea-ad5a-63b9f9372b2d', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'fr', 'Captcha fourni non valide. Veuillez réessayer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cffaa84-2f61-404c-a870-a2cab2e88cff', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'fr', 'Pays fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d5c02b-52d7-49d2-afc9-8de7bdfefbae', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'fr', 'Zone de couverture non valide fournie. Au moins 3 points doivent être définis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a42f30-d30c-4fb7-8426-f3c8bf5dc380', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'fr', 'Pourcentage de valeur quotidienne fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8eb654-6fd8-4a25-9838-0a80dcc2e6bb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'fr', 'E-mail fourni invalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f700619-f88e-4e7c-bba5-52cc119653cd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'fr', 'Langue fournie non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab1766c-2ace-4a5f-8041-a6ea687cc2dc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'fr', 'Valeurs min/max invalides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493603a4-d066-4623-9a6e-2bfdc38f41a8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'fr', 'Heures d&#39;ouverture fournies non valides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb205341-2a12-449a-990b-f94c27c5f7cb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'fr', 'Mot de passe invalide fourni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a7a682-a7d9-4116-847b-f5a827d4279a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'fr', 'Identifiant de produit fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe85224-e0ce-43d8-8d4d-050c05ad148e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'fr', 'Requête invalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe53f84-00bf-41af-847a-9b159ec101ac', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'fr', 'Sexe non valide fourni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6975e680-8a2c-4176-8f31-b9872818e518', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'fr', 'Zone fiscale invalide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8cdfbb3-fead-4321-88e2-c1f535748d55', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'fr', 'Unité fournie non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a378dc0-167f-418e-bd3c-20d1fb72c9bf', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'fr', 'Nom d&#39;utilisateur fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f634fa3b-1529-43bf-953d-21c863c8d393', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'fr', 'Nom d&#39;utilisateur ou mot de passe fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6042be74-876e-4569-946a-592818655230', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'fr', 'Nom d&#39;utilisateur fourni non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7f96b6-9137-4c2e-879b-2236b59efe43', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'fr', 'Valeur fournie non valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ffc104-bfb1-4937-86d8-0bcdff6303ae', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'fr', 'Territoire britannique de l&#39;océan Indien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a342e2-cef9-495a-b8d5-38afc5d1ee17', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'fr', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d7c45e-35b1-48a3-9252-ff63e7af629c', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'fr', 'Dinar irakien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b408e747-4d17-4e38-b576-811a386323b2', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'fr', 'L&#39;Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0efed9f-e5f0-4f0d-8486-037e15769fd1', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'fr', 'Rial iranien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b589d5-e0a6-4cf2-88fe-35570a608b58', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'fr', 'Islande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7d9a38-9f35-4cec-bca3-5a867dfe98cb', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'fr', 'c&#39;est actif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deac32c1-2723-4861-83c6-dc8da87696a2', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'fr', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9c5ea5-d318-4b1b-8fdc-5fd87c4238e0', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'fr', 'ISBN....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1623b24e-4d7c-490e-bd16-e0ef0cb2df46', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'fr', 'Si disponible, veuillez fournir un numéro international standard du livre (ISBN) valide. L&#39;ISBN est un numéro à 10 chiffres, généralement imprimé au dos d&#39;un livre.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87f8830-f2d2-4715-8959-9b932d3921ac', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'fr', 'Est interrompu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb01761-f37b-4c4c-b714-c030dbd91472', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'fr', 'Est interrompu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1aab31b-1de3-4a1f-a066-d181eeab8f98', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'fr', 'Couronne islandaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da9ecf3-126a-4222-8b9f-307c38bfb69f', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'fr', 'Est principal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4720ae0-6db6-4f41-ab33-8422485d628f', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'fr', 'Marque l&#39;image à afficher dans la vignette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb78cfb-3310-40e0-a59b-760c21c389c2', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'fr', 'Est le pourcentage %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96aff87d-62cc-4a76-ab8a-34b21bf15531', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'fr', 'Cochez cette case, uniquement si la taxe est une valeur en pourcentage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75359f5e-6700-4ca7-853b-292c4b13d173', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'fr', 'Fermé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ee96ee-97b5-4805-8ec6-a49541c7ccd6', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'fr', 'Vérifiez si le magasin est fermé ce jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f50b00d-039d-4549-8678-75862911c11c', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'fr', 'Ouvrir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66f6050-1bb4-44d2-8d47-70ed695d5a7d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'fr', 'Problèmes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45392fc3-4fb7-42b1-a2b0-750439760329', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'fr', 'Italie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1822154-53dc-472e-976e-3139da20570c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'fr', 'italien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28afc67-9cf9-4ead-86f7-dd368c33312d', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'fr', 'Japonais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52817274-2bb8-462c-953e-7617f10efbe2', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'fr', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbd4a4c-e04d-462b-bdbc-70262284077d', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'fr', 'Bijoux et montres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8c1813-0ac2-4be8-b137-11512218d032', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'fr', 'Jamaïque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf25589-881d-4eb1-b23d-6869a1c3ec66', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'fr', 'Dollar jamaïcain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7731ef11-f9d5-46ec-8021-ad3d55bd4d1e', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'fr', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aad0ea3-37e0-45d6-88e6-cd25856086bb', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'fr', 'Dinar jordanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3c9606-2341-4d57-95de-780e5dc5085a', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'fr', 'Japon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6322e125-c6bd-4a78-83ab-345576fe04b1', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'fr', 'Yen japonais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca410b0-98e7-49d6-87bc-d2ecf112f591', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'fr', 'Quelque chose s&#39;est mal passé !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59482b47-fae6-4fae-8f46-16ac354d05ae', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'fr', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65048fc-5ba5-46e0-9a55-58e027d10641', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'fr', 'Shilling kenyan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13815197-c3df-4a57-9652-2a6d3f1f4fd2', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'fr', 'Clé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d9fa34-f8e5-4ac7-8925-7aaa3e8f6dd8', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'fr', 'Kirghizistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5993b9-27c6-4623-8af8-4a0e444457b6', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'fr', 'Som kirghize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed45a0a2-931f-4677-a81d-a04067c46c3f', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'fr', 'Cambodge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccbae7a0-e009-4567-98f5-8b16dc77c78f', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'fr', 'Riel cambodgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1b08d9-e946-433f-b611-393174cb02b2', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'fr', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353eb937-c39b-44f4-88ba-882e8ecfb9a4', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'fr', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b4a7b5-ab9a-4af2-97ed-2e3080bc7067', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'fr', 'kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb252cb1-6238-4dbb-887b-c7073ee49316', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'fr', 'kilomètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13044f95-f212-42ed-9707-1a46c20a5a54', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'fr', 'Comores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8a843a-0ea1-4b17-95d2-c2ab57f19595', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'fr', 'Franc comorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c8aa77-352e-4171-afa7-1f31b3dec4c7', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'fr', 'Saint-Christophe-et-Niévès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972c17fd-6060-41c0-af19-ecd3e0715d97', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'fr', 'coréen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e22349f-d4d3-4c5e-be11-7ae4464730e7', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'fr', 'République Populaire Démocratique de Corée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c1f82e-bea6-4147-80f2-e070b78fe6bd', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'fr', 'Won nord-coréen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438a3e90-79a5-4455-852c-cd314d096486', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'fr', 'République de Corée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e441bb41-6b91-4aa0-8a81-4a02661b9e3a', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'fr', 'Won sud-coréen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937ba487-feaf-4aaf-9840-d8d1b5c8a70c', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'fr', 'Koweit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a526c5-8c99-47ca-9175-f3115e965838', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'fr', 'Dinar koweïtien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd91f759-896e-4627-831a-78ea8da4e49d', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'fr', 'Îles Caïmans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8b50a7-b04a-4b77-be6f-b0fe76c734fb', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'fr', 'Dollar des îles Caïmans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528a5f43-90e2-4571-8d76-4ed26e720fc8', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'fr', 'Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1a1657-1fa5-4f69-9a0b-e94924818185', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'fr', 'Tenge kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72971201-af52-47fd-a8d2-e857a8d19e27', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'fr', 'République démocratique populaire lao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b92cea8-ac69-4838-b35b-08a29c9fa9bf', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'fr', 'Étiquette...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c27ee3-8395-4f6f-9350-1ffd3d42fac2', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'fr', 'Étiquettes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04595113-8142-492f-bac8-1bb891165fd3', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'fr', 'Si nécessaire, veuillez fournir des étiquettes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742ddd3f-bb50-40a6-aec7-5f69864e7c9a', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'fr', 'Kip laotien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd907f5-f114-4b50-aec4-58159943557c', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'fr', 'Langue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be334cb8-12aa-43e3-8e15-de072ea625cf', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'fr', 'Veuillez sélectionner une langue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bafa8c6-1e9b-4c29-9726-a35e4c0af2e2', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'fr', 'Changer de langue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765dd9d0-e12e-4521-a7d8-81e11e26a8f9', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'fr', 'Vu pour la dernière fois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5252f30-46f4-4527-8e5a-8a8366c21282', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'fr', 'Mis à jour le', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a632c2-17b4-4302-a982-4f6befb67ff0', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'fr', 'Latitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1639de79-0854-4550-93e5-b3682e33c88a', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'fr', 'La latitude doit être comprise dans l&#39;intervalle -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649224d3-e11f-4b8f-94b5-96ba5bc2efc4', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'fr', 'Liban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc81d8a5-d72e-41d9-afb5-dd4853130f97', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'fr', 'Livre libanaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18378196-c0f9-4977-8553-02e30db72f58', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'fr', 'Sainte-Lucie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0193b25b-79ff-4e8e-b363-4da8ef09d86b', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'fr', 'Centimètre ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73f08a3-3b58-45ce-a434-32ac31648aa5', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'fr', 'Longueur...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbec9c2-cb87-4672-9ad4-7b6ffe323070', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'fr', 'Si disponible, veuillez fournir la longueur du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ddf5c1-7b68-4fd3-8657-ea3e1bdf13a2', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'fr', 'Annuler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14133235-87ee-44e4-9382-6d9451898a2d', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'fr', 'Tout effacer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('740c12bb-0d41-4441-b696-72733df1ea0e', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'fr', 'Cliquez sur une zone à supprimer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbf9394-58fe-42c0-9ba9-4f131880ef93', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'fr', 'Cliquez pour continuer la zone de dessin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c28250-b889-43a3-a5bb-bc61f0c992ce', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'fr', 'Dessinez la zone couverte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aee83b9-e4ef-4165-96d9-8dbdfb251f7a', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'fr', 'Cliquez sur le premier point pour fermer cette zone.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fa841c-f3b8-4c50-8266-ca4629767e2f', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'fr', 'Finition', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46578d17-3b0a-40bf-976f-9d9e9021b285', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'fr', 'Once liquide ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad93ef4f-ab13-4935-91a3-34f06f8eac6b', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'fr', 'Rien à supprimer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f01f9d7-6720-4a74-962e-7c318468601b', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'fr', 'Pied ( pieds )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e00c8a-2585-4e19-b528-75ff49b1e3c2', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'fr', 'Supprimer des zones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e287278e-8962-48e9-9e39-68d2be2ef267', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'fr', 'Sauvegarder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9a836d-dcf1-4c75-9e97-6f731dffb624', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'fr', 'Cliquez pour démarrer la zone de dessin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae212fc-c9b6-4e25-aa45-6147daa38ee0', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'fr', 'Supprimer le dernier point', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee2aa92-7cec-40bd-a75f-85bd38d440a5', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'fr', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58292919-2886-40da-a914-5c3c1df50c62', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'fr', 'Gramme ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6c2f84-1bc4-4465-bd9b-2a261612e464', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'fr', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34183ba0-5853-4c71-a659-c33156162b2e', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'fr', 'Pouce (po)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d34a6b1-f9bd-4d46-8992-fd967d9d9b52', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'fr', 'Lien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f1b812-f2b0-4e93-ac71-4baf5b168728', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'fr', 'Lien 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da99f574-b2d2-4359-a9b3-09e872e75ab1', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'fr', 'Lien 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f42c702-4571-4ace-8d69-725b26bbc5c8', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'fr', 'Lien 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44878c2a-4d69-4ccb-8923-996c608d9c3c', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'fr', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ed4a21-f85b-4907-8385-8ea550672e4c', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'fr', 'Lien...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7328495f-a765-4994-988c-554ad887c6dd', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'fr', 'Liens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a44006-b030-404c-bb2f-0a1577b749df', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'fr', 'Veuillez fournir une adresse Web valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe110d5-d290-4d88-aa95-74c4ac743c71', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'fr', 'Liqueurs et tabac', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccf9965-e724-4bad-b6dc-dabea9ccddf4', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'fr', 'Liste de noms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53da38c6-e66e-4a8c-8d41-70f29059ce1a', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'fr', 'Le nom de la liste ne peut pas être vide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71fa3cd-8220-4109-b0b3-99aca676d531', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'fr', 'Nouveau nom de liste...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c131b0-99ba-48c6-9c10-e57552b1c512', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'fr', 'je', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e56c73-06c2-4c16-95df-6a5e628b2b44', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'fr', 'lituanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2980cc26-b10e-4bc5-8fa0-cbfc95af1c36', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'fr', 'Partager sur LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e91cafc-06ed-4e11-939c-fbd966ce9759', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'fr', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28f9925-414b-4044-889e-575216201209', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'fr', 'Kilogramme (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b80a2ad-d571-4eb8-91c5-d4b75fc2d440', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'fr', 'Kilomètre (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af5a35b-f05c-4ab5-8af8-3d5216ffb355', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'fr', 'Roupie sri lankaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f52d5f7-2f08-4992-9953-1e1ce1adfa13', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'fr', 'Litre ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27df992-79b4-430c-ae30-fb1db424f060', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'fr', 'Mètre ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59f2ff8-3a8d-4825-8950-7b2f08a72ee4', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'fr', 'Mille ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e425e4b-a2a0-4915-9ea4-1c3b6f69b9a8', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'fr', 'Milligramme ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b890af6a-c205-4acd-8ccb-a1b93ba43f41', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'fr', 'Millilitre ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f54cf5-84e3-47e0-bb21-e50e66dc446e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'fr', 'Millimètre (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7d9197-1ec4-4ff7-9c6e-6df9f5fc199e', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'fr', 'Charger la liste de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beebb3c7-4864-4f07-8347-9f08815a61fb', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'fr', 'Sélectionnez pour charger les traductions pour la langue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba9f02d4-0e6a-4ff4-b663-0ff4a584064e', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'fr', 'Paramètres régionaux non pris en charge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec926137-a8b2-489c-8e85-2428254aca1e', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'fr', 'Taxe locale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a82a03-d244-4174-967b-f0d21da629c0', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'fr', 'Emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7034dbb-d9c5-4765-9aac-76cca6a7f17c', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'fr', 'Dans les emplacements des magasins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9459c09e-9285-49f0-b9ca-7ba27a8676b0', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'fr', 'Longitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250d3e35-7f12-4789-b31d-28918b4b7ea3', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'fr', 'La longitude doit être comprise dans l&#39;intervalle -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7fdc05-2374-48f7-9e2f-6f7c2e2cc746', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'fr', 'Once (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d78268e-d196-4a49-8402-f7114483d12c', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'fr', 'Pinte (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e75dc7-75b2-4785-8e78-b91e0d9fd070', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'fr', 'Livre ( lb )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba4741b-a928-4b61-bcc7-89f5c54c1494', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'fr', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d4f0d4-58b1-451f-a023-83685cb9eb58', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'fr', 'Libéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2800f351-b004-41f9-944c-9bc4c96f94df', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'fr', 'Dollar libérien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5273e1-786c-4e60-a5c6-b8aa81cc869c', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'fr', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead36f7a-a2e5-4419-8fbf-60f045c29392', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'fr', 'Loti du Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e223e8ad-45bf-4d4f-9d62-1f42e713a96f', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'fr', 'Lituanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2a40b5-a3be-4cee-b1a4-cc7c9cbc74ca', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'fr', 'Tonalité ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d54e156-b3f1-4b2b-a02a-0bafdf8e4083', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'fr', 'Luxembourg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ed9bdb-0a1c-45c1-ba69-0973ba622012', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'fr', 'Lettonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b01892-0bdb-47bc-a7f3-7b67303a3bc8', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'fr', 'Libye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cedaed4-66de-4475-9ea5-5244b43694fb', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'fr', 'Cour ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e1be70-409e-4615-b55f-d3f2579bafda', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'fr', 'Dinar libyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7046a6cd-39de-4147-9a94-f15fadae1e5c', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'fr', 'Maroc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613cf7b2-0577-418d-ba28-62276064c027', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'fr', 'Si disponible, veuillez fournir un modèle fabriqué dans le pays', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014c825d-a8bc-4866-b668-88cec17d23ae', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'fr', 'Dirham marocain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216f5706-a398-4c3f-b46d-e90eba87db05', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'fr', 'Mâle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed3715b-899e-4b23-89c9-0af399fb5a45', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'fr', 'Mes annonces', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f1a4bc-49db-49a6-89b6-795bf495449b', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'fr', 'Gérer les listes de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26ca854-2655-4d62-bcbd-3af285a7a704', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'fr', 'Gérer les crédits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16118cb-0081-414d-ba92-76b328f62590', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'fr', 'Ajouter/supprimer des utilisateurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9bc8be-7339-46e0-baf0-730ffff37ec7', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'fr', 'Gérer les utilisateurs pour la liste de courses : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae3564d-d330-4f9a-90f6-4d01179a45db', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'fr', 'Gérer les listes de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a749b68-70dd-4c72-b88f-3d1cc950a4aa', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'fr', 'Ajouter/Mettre à jour les taxes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3138454b-b961-4831-9266-38c6d4d86efa', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'fr', 'Ajouter ou mettre à jour les taxes pour {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac06c02-34f8-4c29-85b2-96636dd40775', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'fr', 'Carte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0e520f-8926-4db6-baf5-ddac30db25a5', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'fr', 'Devises préférées maximales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a929cfd9-036d-4c7b-8ce1-90335589624a', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'fr', 'Distance maximale de votre emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ec1792-66f0-4fa9-a08b-77722017a87a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'fr', 'Max....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fe1b8f-3c3e-4dee-9eea-0150cdbab5e7', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'fr', 'Score écologique maximum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf43d994-7538-4d64-a0f2-d276592b27f8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'fr', 'Max....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c20074e-dd33-4a20-ac67-cd1aa945d931', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'fr', 'Score d&#39;efficacité maximum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec9b26f-c890-4af9-b294-fbc564b0fd60', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'fr', 'Max....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f459cc8-8815-4173-91f6-4d96ad714bfc', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'fr', 'Score de santé maximum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58022d3a-da23-4974-95f7-306951a01fd7', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'fr', 'Prix ​​maximum....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993eefbf-2269-4b62-8097-447f86dbf0d1', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'fr', 'Prix ​​maximum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9a85c7-b1ae-4bf6-b6ea-c04bed336adb', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'fr', 'Max....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da18814-6d82-4fc1-9064-6fea3a15a1eb', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'fr', 'Quantité maximale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64a1fe0-e5ac-4ac0-bf72-46cacb8ffad9', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'fr', 'Note maximale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb20e03-9b2d-4704-9b61-79726c04f787', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'fr', 'Note maximale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43296e66-4eaf-492d-b631-0f54a5e67954', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'fr', 'Listes de courses appartenant à Max', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc7d33c-15c6-47e0-84f8-41254cbd515f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'fr', 'Nombre maximum d&#39;utilisateurs par liste de courses possédée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7672d5de-fcab-471f-8fed-63a73e0c7952', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'fr', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cb9656-520c-4e0c-9181-35eeb0db51e9', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'fr', 'Moldavie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da022e2e-72b9-440f-ad0b-0fab8fa888a3', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'fr', 'Leu moldave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850193d0-f075-47a5-89dc-956979b70496', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'fr', 'Monténégro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d74bc22-66bf-4903-867d-a9132546892c', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'fr', 'Message', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799e27ed-d579-4b1a-b2b4-510a3eb92466', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'fr', 'Message...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43308f4-80af-45e7-9d84-4c2603315580', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'fr', 'Nous examinerons votre message et vous répondrons dans les plus brefs délais.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9335f70-ce92-42ac-a92b-a3be193247a8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'fr', 'Message envoyé!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b8cedc-b092-4b7a-af58-701e8880f25d', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'fr', 'Veuillez taper un message', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35dedcd4-8c02-478a-980c-ddfe5fbbf920', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'fr', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e893610-a00a-48eb-bb17-4a88bf621893', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'fr', 'Métrique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12758a5e-ff64-4907-b122-fd21aa46ebed', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'fr', 'Saint-Martin (partie française)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3061ae-d98c-4251-a40e-7c0456289069', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'fr', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f79409b-4049-4745-bbab-d59569826d1b', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'fr', 'Ariary Malgache', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7728211-6ad4-414b-aba6-8678f12d3973', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'fr', 'Iles Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17222f70-109e-4484-9df7-961394d1b153', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'fr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3123c895-51aa-4d44-b812-aa8200e024f3', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'fr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f35de4-feee-494e-a6dd-aaa96d52a7fd', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'fr', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d464b8-df79-4d31-a870-b43be692a9a1', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'fr', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d753ee3-f9d0-4f05-97d2-0493076233cc', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'fr', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0315785-d6d6-4c1b-96b2-2c3dd1c874da', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'fr', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad285dce-0725-4b47-a0fe-7b4814c2fab9', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'fr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a30854e-da95-4c2b-8768-e55f36d0d900', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'fr', 'Score éco minimum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed88ef88-bf11-47b2-8dbd-ad4caece541e', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'fr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f438f7-514b-4907-b9ca-1b7f26ed2b56', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'fr', 'Score d&#39;efficacité minimum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489c80f2-5e01-4749-b8d4-b4729775ed18', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'fr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbf1505-2006-47ac-9cbb-03d9e6f2ffba', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'fr', 'Score de santé minimum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66439d46-179e-49d7-ab63-1d68d8a8cfcb', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'fr', 'Prix ​​mini....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43765b2f-48a3-4218-8aff-6396b196c280', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'fr', 'Prix ​​minimum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd27c432-7cbd-4f2e-a94d-645d6c5f7a83', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'fr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e7c9bb-8561-4a46-a96d-c66f8982abee', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'fr', 'Quantité minimale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f06a09-2b5c-40bc-a00b-21b0a0b2d2af', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'fr', 'Note minimale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e252fa71-d953-4c73-871d-fbe316ec2b8d', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'fr', 'Note minimale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746507f7-a580-473b-8008-2bf88b1d3b05', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'fr', 'Message de validation manquant. Veuillez ajouter un message de validation avant de réessayer !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('003bdd23-3d51-404e-a5d3-c49c717f4b9c', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'fr', 'Coordonnées manquantes. Pour une expérience optimale, veuillez activer le service de localisation de votre navigateur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e1b0f3-f85a-4f04-96b0-9d40612774ac', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'fr', 'Il n&#39;existe aucune trace de produit portant le CUP : {0} à votre emplacement actuel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efd7baf-eec2-4ba4-ab41-955cdb044487', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'fr', 'Nom du nutriment manquant', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3072c0-c38f-43c7-bfaa-7b9959f86a51', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'fr', 'Valeur manquante pour le nutriment : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9dfc3c-9cd6-46e2-b020-6b97e87df3af', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'fr', 'Unité de valeur manquante pour le nutriment : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9e3ec4-b478-45f4-aabd-b1de982b6257', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'fr', 'Il n&#39;y a aucun enregistrement de produit avec UPC : {0} dans notre système.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632c275e-6e33-4d4f-b923-284cff7d83cb', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'fr', 'Il n&#39;existe aucune trace de produit portant l&#39;ISBN : {0} dans notre système.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f88c542-deac-4094-8814-bdd9a8081810', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'fr', 'Macédoine du Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b245c6c-0bdf-4f5d-b390-1160cd9c70f8', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'fr', 'Denar macédonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8ffa1f-cd64-442f-8ae4-23872fda435b', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'fr', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746ff756-2aae-4327-9f70-52afc5601ba1', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'fr', 'Birmanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322d828c-1d7f-4da0-8399-dd04dc0a9f83', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'fr', 'Kyat du Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7f14a6-9896-4e2d-96b4-694a3c5a2971', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'fr', 'Mongolie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1594e428-45c8-4fed-be73-13700f123e92', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'fr', 'Tugrik mongol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0637f2bf-1e04-4959-a451-142dd514ca16', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'fr', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c09cb13-b22e-41e4-ad45-3e4a1f6b26bc', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'fr', 'Modèle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a36c1d-fa76-4091-8d8b-e944fe56e523', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'fr', 'Modèle...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0fdce4-1cfd-41ad-a635-fe962169e316', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'fr', 'Si disponible, veuillez fournir un numéro de modèle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3592f31b-cd65-4065-847a-d0dd5e60e4da', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'fr', 'Lundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee223890-0bc0-4e04-a20b-da1ce61bc65e', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'fr', 'Pataca macanaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571c18fe-e879-49cc-8bda-2e1db1d846dc', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'fr', 'Descendre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67025b25-2b41-40c0-9649-c19b6b2c5b6b', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'fr', 'Êtes-vous sûr de vouloir déplacer les pointeurs à votre emplacement actuel ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd80e8ed-99c4-4595-ad2e-b48f2efe719a', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'fr', 'Déplacer vers mon emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f1a30e-8cc9-465f-bdab-b2c7d9c7bd98', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'fr', 'Déplacer le pointeur vers votre emplacement actuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad12e26-8512-42e1-9676-60c4031bb13d', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'fr', 'Déplacer vers le haut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d95c3ff-0fe6-4feb-8241-f2d9685f236e', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'fr', 'Îles Mariannes du Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362f6976-5f3e-4a70-be84-37037711098b', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'fr', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2114ccce-e1cf-467d-8b23-5604b73d249f', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'fr', 'Mauritanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a507c03f-c26a-499b-a0c8-79d1c1e602b8', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'fr', 'Ouguiya mauritanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdca7397-7e7f-42de-b885-269e0f92ddc9', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'fr', 'Ouguiya mauritanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67b15c0-5b41-41da-80ce-d2c673dca0c4', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'fr', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d6369b-fdfc-4dc5-9b3f-f9fe9551aae5', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'fr', 'Malte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd58184c-524b-4b8f-a964-ad8977bd698f', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'fr', 'Maurice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf626d8f-fe27-4b6b-b321-9deee0ae274f', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'fr', 'Roupie mauricienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59e5bf0-4115-4848-9685-3f47cad25798', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'fr', 'Musique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb32afdd-3582-4d77-8c7b-304aa1ea4bdb', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'fr', 'Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df42d79-c069-4e15-a71d-d1a2a6324c70', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'fr', 'Rufiyaa maldivienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104cf593-6e29-4c8b-9435-f7ff6536ec91', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'fr', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69693781-eee7-4fe5-98e4-8c38310eae57', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'fr', 'Kwacha du Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfeb7f0-c529-4072-8d2a-9db371cbfd29', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'fr', 'Mexique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc615989-a963-4ade-aa75-66cb17c923b1', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'fr', 'Peso mexicain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb39965-c8d3-4208-95f8-1e5210c57a28', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'fr', 'Malaisie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6415396d-08a6-4417-84eb-103a2e64a111', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'fr', 'cloche malaisienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ceac903-b79d-4c4d-ab20-750fdc60d19f', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'fr', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02179087-2a45-4be3-93e9-8144c5151caa', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'fr', 'Metical mozambicain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec0af4d-da74-43ad-bf17-7b28a6e7ba98', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'fr', 'Namibie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b94e9a-47b9-40f7-8779-6ebb13afa3ad', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'fr', 'Dollar namibien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab292c7-68ed-413b-860d-289e7c56c524', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'fr', 'Nom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82eb66c-cc3b-41ae-99a4-f9c3acc7260f', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'fr', 'Pas disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d5a509-24e6-4f50-bbd5-0a5a4c28dec7', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'fr', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab6908f2-75a9-441f-afcb-d7f3f88459b0', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'fr', 'Nouvelle Calédonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fec788a-3278-40b2-88ca-37de2c6d6064', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'fr', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd9c0eeb-881d-4ee2-bcd3-61896e4f39e1', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'fr', 'Népalais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d160f52-cca9-4d1f-9c7e-fb681e6e99c4', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'fr', 'Nouveau mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f99ff6-2010-4872-a189-97dbe5884ea8', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'fr', 'Veuillez saisir votre nouveau mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0f5b8e-4b0e-4141-a81a-7bcadb68bee5', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'fr', 'l&#39;ile de Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14997a21-1ac2-48c7-bc5c-75e97749f7fb', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'fr', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557d5777-ce8e-4d43-90aa-34bfd6f52071', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'fr', 'Naira nigérian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c065a44b-d1b4-484f-8eb7-01ce473a4a1e', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'fr', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db682f90-321b-45c3-abc9-7b12de7beaec', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'fr', 'Cordoue nicaraguayenne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50c43b9-db0a-4ebc-a962-3b403452f149', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'fr', 'Pays-Bas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99e1f3f-5009-4826-9aba-fcbb4308708b', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'fr', 'Non', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ac7173-80d4-443b-bdd5-d73b881103f0', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'fr', 'Norvège', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83436725-55a8-4c42-a42b-2ccb6a68223e', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'fr', 'Aucune alerte active', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e122c67b-bd5d-4bb5-8c15-28ee47309d48', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'fr', 'Aucune annonce disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04e075a-b07b-4e6a-976e-79c3216b8b83', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'fr', 'Aucun changement disponible.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec270a8b-5c36-4341-96dd-b39a7b452add', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'fr', 'Aucune donnée disponible pour le moment. N&#39;hésitez pas à l&#39;ajouter, en cliquant sur le bouton modifier.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bed048-2bb7-4dc5-b6c5-6e4f832640fd', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'fr', 'Aucune donnée n&#39;est disponible pour le moment.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f9efec-fbb8-490d-8d9c-e75cd40bb357', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'fr', 'Aucun ami disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6901c4f3-db0d-43e4-888f-d70023f2d1b8', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'fr', 'Couronne norvégienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9451c53-a5f5-4b05-b5e7-d01f6b569829', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'fr', 'Plus aucune image autorisée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('536192da-2321-410b-8870-168b93838493', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'fr', 'Aucun emplacement en ligne n&#39;est défini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201588fb-e11b-4658-943c-b7d55dff89c2', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'fr', 'Aucun forfait disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdefad8b-930c-41f1-af26-20ae3f4817b1', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'fr', 'Aucune note disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55b73f0-0c2b-4973-9ae7-fc25b725ad31', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'fr', 'norvégien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16369dca-6047-4281-a7dc-d99a0283ce80', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'fr', 'Pas disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486d5174-d366-4cd6-8dce-a2e33e8d2627', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'fr', 'Aucune transaction disponible.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb76bac-8cc3-45c7-8492-0074d736aae9', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'fr', 'Aucune traduction n&#39;est disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c77dd3-4ad6-4a6f-9347-58b06f0e4012', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'fr', 'Aucune taxe définie sur la région sélectionnée...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839a34a5-427e-4e06-bb1b-df77cc088497', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'fr', 'Aucun portefeuille trouvé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c6a0f5-559a-4e83-835b-7a5b19776bb0', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'fr', 'Népal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9f51e3-5e5b-4304-817a-80171671ba75', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'fr', 'Roupie népalaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db4ae021-bc03-47cb-9a70-6d0d4e99a198', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'fr', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e931ad7-0ec7-4a32-8d8a-4a3776724a1b', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'fr', 'Nioué', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120a5035-b166-4f25-9fc5-58f182beb6c4', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'fr', 'Nombre de clics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd6d102-9eb3-4677-a58f-6fb9640d17e1', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'fr', 'Nombre de vues', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05256e9d-fa93-4d85-a4ae-e8156696a018', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'fr', 'Nom du nutriment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e355f894-fc4f-4a01-a5d8-5e4a41d166f1', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'fr', 'Apports nutritionnels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c558b7e-98a7-44cf-a50b-a46fe198b470', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'fr', 'Information nutritionnelle...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500a52cc-26ce-4c86-ad1e-c7f54a292515', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'fr', 'Si disponible, veuillez fournir une information nutritionnelle sur le produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7f0e09-5dfb-401f-9ab0-9c64be1fb1d3', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'fr', 'Nouvelle-Zélande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3b7d32-e3c4-4c92-a59d-fa56a63224c1', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'fr', 'Dollar néo-zélandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c8ecf6-9dbe-4281-a93d-a3eb31cb3669', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'fr', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0395edc4-d549-4131-9900-b165bab426a4', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'fr', 'Rial d&#39;Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8049c1-c851-415c-9058-0d45cec36825', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'fr', 'Emplacements en ligne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da6e6af-fd70-4ffe-89c0-68dc225f1be9', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'fr', 'Veuillez sélectionner une région couverte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ebde46-1b07-4fc4-86ad-d0684d6200d7', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'fr', 'Disponible en ligne à : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b5e532-3db0-4c30-b35b-04993d106c1e', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'fr', 'Seuls les amis peuvent être ajoutés à la liste de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67a6b95-ad9b-4b98-9b90-37ba6300d55d', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'fr', 'Résultats similaires en dehors de votre zone de recherche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83ffced-4248-47b3-b3df-b5bed19da417', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'fr', 'Horaires d&#39;ouvertures', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6abf50-9169-4723-b8d8-3cd5de54c260', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'fr', 'Fabriqué en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa0609b-2c86-4fd3-923f-d2e304d39b5d', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'fr', 'Autre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba763039-d3b1-4b82-82a6-c7d8ea227594', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'fr', 'Autre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a3740d-e381-43cd-8a75-f6245f2fad14', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'fr', 'once', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d8e426-494f-4038-9750-882366464588', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'fr', 'Propriétaire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579395c8-8d78-4e07-85f3-135b500df8d1', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'fr', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071165e2-37c2-448f-8972-11a3a493cde1', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'fr', 'Balboa panaméen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdb2be9-98bb-43c6-92b1-aa6be0d92121', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'fr', '<br>Veuillez noter que les informations fournies sur cette page Web, dont le format est similaire à celui de Wikipédia, peuvent ne pas être exactes, à jour ou complètes. Le contenu de cette page est généré par les utilisateurs et peut être sujet à des erreurs, des omissions ou des inexactitudes.<br><br>Nous encourageons nos utilisateurs à exercer leur propre discrétion lorsqu&#39;ils utilisent les informations de cette page Web et à vérifier toute information avant de faire décisions basées sur celle-ci.<br><br>Nous ne pouvons être tenus responsables des pertes, dommages ou inconvénients résultant de l&#39;utilisation de cette page Web ou des informations qui y sont fournies.<br><br>Merci de votre compréhension.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251ff85f-b8a9-4618-8fc4-f2187e3e6cd6', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'fr', '<br>Pour garantir une communauté respectueuse et productive, nous demandons à tous les utilisateurs de respecter les règles suivantes :<br><br>1. Soyez gentil et respectueux envers les autres.<br>2. S&#39;abstenir de publier du spam, des propos offensants ou inappropriés. , contenu illégal ou invalide.<br>3.Évitez de publier des informations personnelles sur vous-même ou sur d&#39;autres personnes.<br>4.Signalez toute violation de ces règles.<br><br>Merci de nous aider à maintenir un environnement positif et sûr pour tout le monde.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ed555c-ac51-4e70-9fc7-6619f0226685', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'fr', 'Mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16434c1b-3aed-4c14-b07b-156fdc1876eb', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'fr', 'Mot de passe...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728a056f-e5f6-4e47-8196-e10aeac931b2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'fr', 'Veuillez fournir votre mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c10cd75-1bb6-470d-8ef5-8e7bc0071797', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'fr', 'Veuillez saisir votre mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b021369-086e-4990-973b-77faa05c66a8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'fr', 'Minimum 8 et maximum 200 caractères, au moins une lettre majuscule, une lettre minuscule, un chiffre et un caractère spécial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccdc983-7da5-4c4b-82b3-345bb1b7119c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'fr', 'Pour les mises à jour, veuillez saisir votre mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7978123c-1f6f-4e6c-b67d-1618dc26edf1', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'fr', 'Pérou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb714aa8-9d14-4653-aaa9-70eb99598486', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'fr', 'Sol péruvien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63657382-0e71-4960-a3cf-d2c805562543', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'fr', 'Polynésie française', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8c4aed-f2f4-4a64-a0b4-f843c1e16858', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'fr', 'Papouasie Nouvelle Guinée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452c9ebe-29af-44d0-b37e-a478dc4cc860', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'fr', 'Kina de Papouasie-Nouvelle-Guinée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2bee0a-e47a-43d3-b00a-bde3a24a98b0', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'fr', 'Philippines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9e9923-d114-4937-b03e-315b739300c4', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'fr', 'Téléphone 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6525f0-dc69-4497-894d-66660b2f859f', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'fr', 'Téléphone 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21070f39-9b64-483c-9595-39817c79b0a5', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'fr', 'Téléphone 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e02214-26b5-4413-98f9-70451336e119', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'fr', 'Téléphone (s', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414c3a64-c2c3-49c7-9392-5859272fa5f7', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'fr', 'Téléphone (s', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e2658c-ea3d-410c-b973-93ae236536d8', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'fr', 'Téléphones et tablettes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca08578-9899-43fb-a776-4a05cf1c257f', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'fr', 'Peso philippin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d977d3c6-7b5a-4dfc-ab15-87b4ca953ba5', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'fr', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43973932-3c41-4bcd-9926-85af0ee31a4a', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'fr', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9dee166-3a43-4005-a9d7-52477d0931e0', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'fr', 'Roupie pakistanaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dc58e3-fd80-4e88-a0ca-e127656812b2', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'fr', 'Pologne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e08d8c-9af1-4e01-ba27-89326e71ecf5', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'fr', 'expire le : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260d8ef3-c494-4663-b8cc-2b4fc90642ce', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'fr', 'Des plans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8642017-f043-4632-a9f5-8299e75c9959', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'fr', 'Choisissez votre forfait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f346fd37-6fde-4de2-80ee-e0f0585894b0', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'fr', 'Veuillez sélectionner un magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bbf594-5b78-4aeb-9989-d0fba3a017ef', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'fr', 'Zloty polonais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626f618a-905d-4955-b5eb-384c09d60767', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'fr', 'Saint-Pierre-et-Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ca1c7f-0a8b-468a-a63f-cc747c5db70e', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'fr', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c36d469-e49d-448f-a242-d03c87a90399', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'fr', 'Stratégies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fd89a8-c6e6-472f-b111-1d90e2ed7d01', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'fr', 'polonais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a68288b-e640-4433-a8f5-70fa09e7b340', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'fr', 'Portugais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20b20a5-c17d-4e00-afe5-67656e9d2b32', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'fr', 'Posté sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4677fc-867a-4981-a623-1d4fa34efe31', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'fr', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eec4182-6162-4c55-8425-4ae572e377e9', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'fr', 'Porto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3e5def-f113-4b7e-9683-9b112374f035', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'fr', 'Devises préférées', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce26ee3-574c-424c-b70f-e7cfc086f42d', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'fr', 'Aperçu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23de12c1-6c0b-4b80-96a6-93f8f898f090', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'fr', 'Le moins cher d&#39;abord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cc04550-9818-46a9-883e-85f3725ac9b7', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'fr', 'Dernier le moins cher', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e92fe68-dbed-4878-b1b3-4e51eea98b63', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'fr', 'Prix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6ef255-2b4f-4419-9195-c9543e6ebcf8', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'fr', 'Le moins cher 100 g/ml/cm en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09642ed-6fb1-4de9-a549-211b5bfcfe8c', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'fr', 'Moins cher 100 g/ml/cm en dernier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0ed52d-a1d0-4f81-808c-d3fa137771a9', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'fr', 'Historique des prix sur place', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c62c17-aeff-4ebf-983f-548c6de4d5a0', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'fr', 'Prix ​​en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4e8fed-4f44-433a-bf87-2680dd1d8685', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'fr', 'Le prix inclut les taxes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2668d5b-5d6a-4140-9bfa-ae4ee5055351', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'fr', 'Veuillez cocher cette case, uniquement si le prix indiqué ci-dessus inclut les taxes sélectionnées ci-dessous.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4f9679-c815-449a-a197-3d1956cd9f02', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'fr', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e11cf6-cbae-45c9-896c-ab37d2c69db9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'fr', 'Prix ​​pour 100 g/ml/cm en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0817a242-fc88-4c1b-a563-976517a9b0f5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'fr', '{0} crédits/mois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059caf35-724b-49e0-8818-40b403c4cd35', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'fr', 'Avec un abonnement de {0} crédits/an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326e90a3-5557-4b53-8dea-08ed67979808', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'fr', 'Prix...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a097553d-d4e6-40b0-a125-478847150e38', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'fr', 'Veuillez fournir le prix du produit à cet endroit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52509971-a031-4770-9d5a-7c5f68f0c6ae', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'fr', 'Tarif :', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25320f25-09e5-43b4-9560-63a0252afa3d', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'fr', 'Produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19030b55-126f-4654-a543-9449650ab9c1', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'fr', 'Le produit est situé à {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b64bbec-7c7e-4b44-b44e-f736f4605db7', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'fr', '{0} produit est disponible dans ce magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b751a8-a1e2-47c9-a865-e23e8b203a0b', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'fr', 'Localisation du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e4a74d-60c4-4098-8b30-6bb3ca4ba05f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'fr', 'Historique des prix des produits à l&#39;emplacement sélectionné (cliquez sur un marqueur de carte ci-dessus)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ebc44c-b450-4120-b69c-910000697fb6', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'fr', 'Le {0}, le prix de base était : {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ea3f42-1a27-4f9f-86f8-99163f4f20bf', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'fr', 'Le {0}, le prix de base était fixé à : {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ccfc1d1-996a-4f12-846a-3c4e804272d0', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'fr', '{0} produits sont disponibles dans ce magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b07e8ae-eec8-4bf6-8a5d-910deb14fd46', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'fr', 'Des produits #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7384a4-0cf1-4426-8bf5-2b3c6bbb99a4', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'fr', '{0} % terminés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057fba55-34e3-4fd7-95ea-a6659ba6383b', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'fr', 'Protéine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df38de1-c5f6-45e8-b287-0bcf0772942d', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'fr', 'Nous apprécierons toutes les suggestions constructives que vous nous fournirez. Si cela s&#39;avère être une bonne idée, vous le verrez bientôt, dans l&#39;application. Vous pouvez utiliser la fonctionnalité {0} à cette fin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d78e2e-7848-46d8-b808-edc87e3891a2', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'fr', 'Palestine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f656740a-3023-47f7-868a-fcc276c5f923', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'fr', 'le Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3b8374-47cc-4f5e-91eb-6ef01f742013', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'fr', 'Palaos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c854f4-1a89-414b-8541-74d1db3200df', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'fr', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b18a2b-162b-4a3a-a070-39f24d66c303', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'fr', 'Guarani paraguayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0344456e-8a06-4f29-88c6-2a6ab5e6fb8a', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'fr', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf9108f-d38b-464e-bb77-615a265dd95a', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'fr', 'Rial du Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7a45bd-5a59-4a68-8076-5533447e149b', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'fr', 'Quantité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273528fa-f325-4abd-9d93-957cbbf2418d', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'fr', 'Quantité...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1441fa05-5122-4587-bdd4-0be7208567ea', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'fr', 'Si disponible, veuillez fournir le nombre d&#39;unités de produits disponibles à cet emplacement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6916c81b-bb8b-4575-9b4b-a97b60c7b4a2', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'fr', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fd6307-90ff-4f52-bc82-65cd4cdaa62e', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'fr', 'Quantité par portion {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6364eca3-1f0a-435d-aa16-5aaffb5d6b7a', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'fr', 'Meilleure note en dernier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65c8262-8abf-4499-901f-868bac2ba24e', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'fr', 'Meilleure note en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a15533c-f3cf-4fb1-8c2f-de274b29c620', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'fr', 'Notation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815c8aca-9f44-4f3b-bba9-5f58cfbbbed1', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'fr', 'L&#39;avis a été créé avec succès !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133759fd-83ec-463e-a08f-a434401d4699', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'fr', 'Note fournie :', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ba738a-3428-4453-b824-d27009a880b3', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'fr', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397c1e61-7ff7-4c7d-ab42-969f779e545f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'fr', 'Utiliser le coupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c938f2f2-ab6e-4395-b4ab-e50d2ad895d9', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'fr', 'Veuillez saisir votre coupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853f7856-13ef-492c-ad6d-5ebfdb73fb95', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'fr', 'Rafraîchir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8880fb87-26ce-4733-affd-dae1a3c892c2', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'fr', 'Actualiser le captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036bdd7b-cca5-4958-bfc5-f5ad663523f4', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'fr', 'Crédits remboursés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e07d402-7f2f-4a7c-a1f5-f527ba657bfb', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'fr', 'Veuillez indiquer une région couverte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7209b1c5-cd4c-4af9-bae3-7a79763fb319', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'fr', 'Registre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bca9094-a679-4678-aa7e-0b6ece0572fc', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'fr', 'Inscrit le', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068d8ec9-373b-41bc-87a0-e5193708a21a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'fr', 'Inscrit depuis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0949cf42-5c3d-4971-83c2-6487ec8d1d38', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'fr', 'Un e-mail d&#39;activation a été envoyé à l&#39;adresse e-mail fournie. <br/>La réception peut prendre quelques minutes. <br/>Vous devez également vérifier cet e-mail dans votre dossier spam. <br/>Une fois que vous avez reçu l&#39;e-mail d&#39;activation, cliquez sur le lien d&#39;activation afin d&#39;activer votre compte.<br/>Vous pouvez vous connecter à votre compte seulement après l&#39;avoir activé.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3336eac5-9c34-428d-b44d-14bc498c3c47', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'fr', 'Le compte a été créé avec succès !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('278d2a26-adae-4d5e-adfb-320e328d4336', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'fr', 'Rejeter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fed85b8-75c0-4cce-9beb-bac8c0dd369d', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fr', 'Rejeté', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19e9aba-84f3-4a22-b871-23cb042621cc', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'fr', 'Retirer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca74d78-0c3f-4b13-8ca0-4908e13ac02b', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'fr', 'Supprimer la marque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7152822-4f59-4651-a0d0-cfea612070cb', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'fr', 'Supprimer le contenu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f604f7-4776-4afb-8f8c-b5306dcc8956', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'fr', 'Supprimer la région couverte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c65e0a12-ccab-4d58-b080-86dc7c1e9d8b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'fr', 'Crédits supprimés du portefeuille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c787af-5cb7-4765-9fe5-3dee46d30142', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'fr', 'Supprimer l&#39;entrée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073cc0f4-73f2-41d3-8c6c-86caee97ade4', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'fr', 'Supprimer le filtre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af90369b-75a0-4fe7-866f-7df783d23139', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'fr', 'Etes-vous sûr de vouloir supprimer {0} de votre liste d&#39;amis ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b89a332-5e5f-45a7-a034-a80dba167840', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'fr', 'Supprimer les crédits de l&#39;annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989d766c-c9bc-4b4c-8ead-cdff586fede3', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'fr', 'Supprimer l&#39;image. Une fois les modifications enregistrées, l&#39;image ne sera plus récupérable.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d5d494-a3a7-436a-9ad0-c095bc95cd3c', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'fr', 'Supprimer l&#39;étiquette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f61d6eb-6701-4a59-af78-2294fb0d52bd', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'fr', 'Enlever l&#39;étiquette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738ff59e-f65f-4546-8060-72f87ec20d77', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'fr', 'Supprimer la taxe de la liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45237e45-248c-4dc1-b122-bccb736f62ed', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'fr', 'Renouveler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c97f32-b0db-4be7-b48e-3dd87e2ba26f', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'fr', 'Renouveler l&#39;abonnement au plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364c79d1-d65a-4141-990d-a30ddabb5906', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'fr', 'Répondre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10096fa1-3646-42d1-9936-ec1a427aded3', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'fr', 'Rapport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c16881-ac6a-4ab0-a816-a1193043735c', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'fr', 'Cette application est développée par des personnes comme vous, nous pouvons donc aussi faire des erreurs. N&#39;hésitez pas à signaler tout problème que vous rencontrez lors de l&#39;utilisation de cette application. Vous pouvez utiliser {0} ou {1} à cette fin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e915384-d1bf-4b53-95d5-74ce324613e0', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'fr', 'Produit de rapport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef8a0c3-fb21-4fd4-89df-f07f343eba0a', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'fr', 'Magasin de rapports', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b73cc3c-8b2d-4eee-a417-2ce4171bac86', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'fr', 'Dénoncer un utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1f1346-d596-4601-b2c5-960855474c7c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'fr', 'Si les informations fournies sont valides, vous recevrez sous peu un e-mail contenant des instructions supplémentaires. <br/>Vous devez également vérifier cet e-mail dans votre dossier spam.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b8cca2-bc20-4ea7-aac8-4a69345fa42f', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'fr', 'Demande envoyée!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e5df702-170b-46d3-b7c3-724152287bd8', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'fr', 'Renvoyer l&#39;email d&#39;activation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dde380b-dbf3-4f19-b2a3-5e02df02fca1', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'fr', 'Réinitialiser le mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea314a7a-d970-4e79-8de2-658cc7e67937', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'fr', 'Vous pouvez maintenant vous connecter à votre compte en utilisant votre nouveau mot de passe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d964561-2b41-4109-9475-3ba659cb7aa3', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'fr', 'Changements de mot de passe !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f8afd8-368f-4231-bc6a-1345e1567f86', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'fr', 'État du service de ressources statiques : ÉCHEC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5271485-9958-4283-8df5-1690da14ad81', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'fr', 'État du service de ressources statiques : OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62747f87-90e9-4409-9066-e88bd48372a5', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'fr', 'Recommencez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a817ee-00d9-49eb-9335-b24d6466e574', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'fr', 'Roumanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c512f9ef-3b4e-49e7-ba68-0eb18295ee1a', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'fr', 'Rôle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb89738-42f6-470f-bd20-c9eec9cd949e', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'fr', 'roumain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01764ca9-6ce3-42fe-8820-b3f5ea38da41', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'fr', 'Leu roumain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4acdc575-dbe9-4b51-a23e-b0af3c78c485', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'fr', 'Faire pivoter l&#39;image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c691358-ef9f-464f-b3ec-ab13abbf2cd9', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'fr', 'Itinéraire suggéré', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81ed5ea-6c46-4986-be3b-663e806598c5', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'fr', 'Serbie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8c2ce0-8028-47c9-914e-29aeafaf5763', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'fr', 'Dinar serbe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d46ea7f-c7a0-4d5c-9094-2c948617d6c6', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'fr', 'Fédération Russe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac287552-e08d-4402-8712-79a928c4e14a', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'fr', 'Rouble russe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec45042-155b-415e-86e5-824bd2ddd7ef', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'fr', 'russe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee86193-767f-401d-8426-89a8b61cf671', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'fr', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf8ca03-64ab-4acf-aa43-8f578a027125', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'fr', 'Franc rwandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b1f6d2-2d43-4263-919a-8fa2509eb699', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'fr', 'Arabie Saoudite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fefd35c-e118-42ec-b765-e8bc66ceec8f', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'fr', 'Sel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e308d93a-96b2-4292-a014-f4eead30c630', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'fr', 'Riyal saoudien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cb8f8e-74d8-4a90-94c0-027658f90d7e', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'fr', 'Samedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd55176-9a83-443a-a924-86dc334a368d', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'fr', 'Sauvegarder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0ceed3-c557-41c2-9c9b-cdc383b9a98f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'fr', 'Enregistrer la liste de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d302282-2a05-40c1-a3ff-761cb998c90e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'fr', 'Sauvegarder les modifications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22976e4-5374-4c74-8074-c8645bbb57af', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'fr', 'Enregistrer la liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1037b496-8cd9-4d4f-b98d-97454d472973', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'fr', 'Enregistrer comme nouveaux lits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329263e0-3dfb-4052-a3f3-d5ee76fd2a75', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'fr', 'Enregistrer la liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e853bc88-0d94-45de-b2f4-e5f444e64ecb', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'fr', 'Enregistrer la traduction', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4541683-035f-47b8-9b22-8fee0f529c08', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'fr', 'Les îles Salomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4b5c06-26bf-4d5c-b948-ae4273c70ae0', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'fr', 'Dollar des Îles Salomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6943194-ba87-493e-9b61-a3d7ba8cf885', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'fr', 'les Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b76d43-2a60-47ac-bef1-63ab15ac811b', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'fr', 'Scanner le code-barres d&#39;un produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eee8148-9889-40bc-8cfd-7cd6d023620f', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'fr', 'Scan non pris en charge par votre navigateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0600bb2a-2cb9-4922-a03a-ee54376d2210', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'fr', 'Meilleure note en dernier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d71897-da84-42ee-9cb5-eb31567e0ef3', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'fr', 'Meilleure note en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2e78c8-6705-4b78-b2ef-ce5488a3d147', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'fr', 'Roupie Seychelloise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7703badb-bb03-4132-8961-c4f2bd359f2e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'fr', 'Soudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb8cc58-b5c2-4452-8c6b-58a766b1a3b7', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'fr', 'Livre soudanaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818cfa65-428a-4f22-9a01-28a5c382b7a0', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'fr', 'Suède', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaec8ef6-083c-4514-a623-3da50e1f51d7', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'fr', 'Rechercher : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9b64d8-983d-4b8d-980c-e7a58fadcd6b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'fr', 'Nom d&#39;utilisateur...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2746bfd1-2799-4037-8357-b3dd84360673', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'fr', 'Tapez le nom d&#39;utilisateur de votre ami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805b59ca-2b1c-49d8-acb7-05a9c12388b9', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'fr', 'Rechercher un produit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61220a0d-9b0b-4b62-94e2-159a2c8231a1', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'fr', 'Rechercher un produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719cb708-292a-4ab4-891b-8b12399e6301', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'fr', 'Rechercher un magasin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f45bbfd-6cc8-4d42-a535-e372a9851dc6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'fr', 'Rechercher un produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dbf4c9-4a0b-42d1-9099-4be70e11ebc9', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'fr', 'Rechercher une traduction...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182bfe13-9b87-490c-8814-b2c70fd2f485', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'fr', 'Rechercher une traduction', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d60a45f-4e23-47ed-b0ed-212f53302561', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'fr', 'Couronne suédoise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81528985-8b27-4600-9d6e-e57c60b23c7f', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'fr', 'Sélectionnez le mois de naissance', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('008c7aa9-f82f-4d1d-94b4-893b72a30ac9', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'fr', 'Sélectionnez l&#39;année de naissance', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d73421-f64e-4541-9597-3f3c4f4f319c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'fr', 'Choisir une catégorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be0a4af-de9c-49f8-a2d3-45da9e488df5', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'fr', 'Choisissez le pays', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6c2dbc-5fb8-43d2-8af6-079de7920685', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'fr', 'Sélectionnez une région couverte, pour voir les taxes associées...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5d28c9-7d9d-4f63-9ad0-ebb55034d1ff', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'fr', 'Veuillez sélectionner une région couverte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4abd1b-ed4a-49fc-ade3-6536181b5f32', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'fr', 'Veuillez sélectionner la devise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ebb3b8-0efe-41f0-a398-5d4820676d50', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'fr', 'Sélectionnez l&#39;unité de dimensions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46294cbb-4cba-488b-a06d-0f5d763fbeaa', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'fr', 'Sélectionnez la distance maximale de votre emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03bb2a4c-1e16-4d97-a98d-ea066107a814', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'fr', 'Sélectionnez pour filtrer sur fabriqué dans le pays.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb1c0e9-ad05-48dd-b748-a6f38cc96f51', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'fr', 'Sélectionnez pour filtrer sur vendu dans le pays.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f489e75-8f6b-4837-8d2f-1bf467823845', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'fr', 'Sélectionnez la région fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3e626f-e5e5-4549-9971-a307c1f12b8e', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'fr', 'Choisir la langue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907fe5c1-6f58-44ec-995e-41915953238c', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'fr', 'Veuillez sélectionner un pays fabriqué dans le pays.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552878ee-25e3-47f8-9fe2-0ec61012d1c5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'fr', 'Veuillez sélectionner un pays vendu dans.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d060046c-469e-4871-b1a2-a523b1ad5aaa', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'fr', 'Sélectionnez l&#39;ordre de tri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ff63e2-badc-4380-8770-ee41f4eff234', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'fr', 'Veuillez sélectionner un magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadba381-a253-4b6d-87e2-26da58147297', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'fr', 'Veuillez sélectionner une taxe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44166dbc-1fe9-4f13-819d-684b99a94849', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'fr', 'Veuillez sélectionner une devise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56248616-5966-458b-a3ca-4d2bb7f8be00', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'fr', 'Sélectionnez l&#39;unité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88073c3-8ffd-4367-8844-a39e2a78c3fe', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'fr', 'Sélectionnez l&#39;unité de volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ad97c1-e875-4620-a7f2-2f7e3cb3ef2b', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'fr', 'Sélectionnez l&#39;unité de poids', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914641b4-50da-4444-901f-56a54bf7f6bf', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'fr', 'Envoyer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9acb8bec-9a38-4064-a87c-766b82688697', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'fr', 'serbe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05529db7-4d98-4b03-879c-4f6464ae3e36', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'fr', 'Paramètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c8bac9-ae41-47d8-bc4a-06d98b09067d', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'fr', 'Genre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43dea8d5-51ec-4caa-848c-cc187f7a8fe8', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'fr', 'Veuillez sélectionner votre sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239c86c9-2be2-4ea1-8bb6-8ec7a8989a92', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'fr', 'Singapour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf5e67e-e06d-47d3-aa53-f4e98e36c19b', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'fr', 'Dollar de Singapour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24874f2-3990-4c93-95a5-fcff3f7b25fd', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'fr', 'Ascension de Sainte-Hélène et Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae06b2c7-4419-4920-942e-3df26fe00259', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'fr', 'Partager', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595e26f1-68f4-4f16-a732-96afd1c057df', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'fr', 'Liste : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa0b903-4a2b-48bc-bac1-2374541af46f', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'fr', 'Liste de courses non disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b89518-1428-4801-9b03-c708d7b9e9e7', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'fr', 'Listes de courses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51834bad-3d83-4d7f-bc4a-a90c2df59e2c', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'fr', 'Afficher le panier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44777158-4f36-4077-b58a-4145e8a5916d', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'fr', 'Afficher le contenu du panier virtuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06927446-9806-4c82-a0a9-7fcb7d5d6541', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'fr', 'Afficher le message de validation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d263637-42a7-4028-bf64-a6eb0a01dfef', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'fr', 'Montrer le mot de passe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0bcf64-bb2e-4663-a97f-13a3b027440b', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'fr', 'Afficher l&#39;historique des prix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824142aa-8e7e-414e-83cb-ac7477ee5118', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'fr', 'Livres de Sainte-Hélène', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1293d6-50a3-4fd4-8116-e08a9b1166c5', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'fr', 'Slovénie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d68263c-50d0-4c41-b1f6-d9a555c65c8e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'fr', 'Se connecter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2227ac-ddab-4d24-b4a7-749790a4453b', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'fr', 'Connectez-vous pour ajouter un commentaire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9582230-4af3-4c3e-bf45-09a10b1bb72d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'fr', 'Connectez-vous pour ajouter un avis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2167f83c-60cf-41ab-862b-5972f488c43c', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'fr', 'se déconnecter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbf774b-0e8c-4596-9b5f-075125bc3524', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'fr', 'Argent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455e06a4-baaf-47c7-8fc0-4e8f351d4540', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'fr', 'Taille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e190178d-bbb9-4443-b247-de73f44c9bec', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'fr', 'Svalbard et Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5912dd-ac30-4c94-8a7a-b75319b06485', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'fr', 'Slovaquie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f5c70f-08d0-4dfa-8643-d81255795b2e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'fr', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03051dce-469d-4e75-a720-9cd90756f2b4', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'fr', 'Sierra Léonais Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d824d31-596e-478f-9142-c6786ec6549c', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'fr', 'Saint Marin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3c5dbf-3a12-4ebe-a02e-345ffbb68695', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'fr', 'Sénégal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496b33b5-9719-43ff-9310-2f3d7e2aba5c', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'fr', 'Somalie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb28e4f-2c24-4f7a-b4c1-8ce2f966ac59', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'fr', 'Vendu par {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8dc2217-0dc2-43d9-b132-48aee35c8092', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'fr', 'Vendu dans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5099ea9-f43c-486f-8ce4-31877673f5c6', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'fr', 'Si disponible, veuillez fournir un pays de vente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71bd2d12-0c2e-4f2a-b86c-cf54372b0942', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'fr', '! Quelque chose s&#39;est mal passé. Merci de réessayer un peu plus tard !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa4898d-5fe5-4fc8-9280-f047635ef9b9', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'fr', 'Trier par ordre croissant', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ccbc37-c309-49b9-989b-fd7e1fd919fb', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'fr', 'Trier par ordre décroissant', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3518acb-b2f6-4c1a-8c36-4e01af5222ba', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'fr', 'Trier les notes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3129e2-d8b1-4c46-845b-01a03550757c', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'fr', 'Trier les résultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c347a483-8420-4352-b1e9-3b426260938b', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'fr', 'Trier les amis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1743037-073d-4514-93d8-925ba38d2b3b', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'fr', 'Shilling somalien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b5218b-4ac6-46d8-8e11-76d899b2bccb', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'fr', 'Espagnol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0d6269-2d89-4176-a898-f404455df61c', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'fr', 'Spécifications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8766b0ed-7e6f-46af-88a1-fbb3cad4011e', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'fr', 'Sponsorisé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a76a87-ca9f-4a25-8f3e-61e6628f9385', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'fr', 'Sports et plein air', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dffe5a7-4632-4eed-bba7-a5ced940683d', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'fr', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f08ab3b-4437-4de7-ba58-6ed2ed82c769', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'fr', 'Dollar surinamais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b0dd58-adcf-404f-b05e-2738d0d83388', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'fr', 'Soudan du sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8102dca8-6588-46b3-86ce-d66b22781551', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'fr', 'Livre sud-soudanaise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf855f0-bf63-4619-a705-34bf4e6ec5b7', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'fr', 'Sao Tomé et Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e8be8b-4d4f-4ee6-b0ea-833bdedf1a49', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'fr', 'Statut +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de160f4-6dc4-4cb9-83ce-fb3fa126a26f', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'fr', 'Statut -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ee61e8-8f6a-4e20-8db8-4bd5bcc1f734', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'fr', 'Dobra de Sao Tomé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d834b786-f17b-4bc5-bb53-b0746d4478a5', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'fr', 'Magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1baa9ab-a436-4ca8-bb0e-8498aa9ffa8e', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'fr', 'La surface du magasin est trop grande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587588dd-3018-42b2-8e41-ad26b6679e77', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'fr', 'La zone du magasin chevauche un autre magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53334e4-4bd0-4c61-9809-e29d8726df20', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'fr', 'À l’aide de la fonctionnalité de dessin de la zone couverte, vous pouvez définir la zone où se trouve le magasin. La surface au sol du magasin ne doit pas dépasser {0} mètres carrés.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fcb875-dca4-4f08-a5e6-f2fa869887f3', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'fr', 'Nom du magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dbc7486-071a-4f59-b309-d65015f4f268', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'fr', 'Nom du magasin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0d3d53-991e-45e5-8001-a7a33f844ba9', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'fr', 'Veuillez fournir un nom de magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc81a4fd-6480-441a-96ab-7262a6132b78', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'fr', 'La zone du magasin chevauche un autre magasin !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c7bf58-3c8c-4529-a520-a516d7ed49a6', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'fr', 'Numéro de téléphone...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f7ac26-531c-4cbc-b017-5da3974bc2d9', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'fr', 'Veuillez fournir un numéro de téléphone valide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef145d61-ad95-471e-b661-9f6fc79e03fd', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'fr', 'Magasin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4170c49c-71bf-4946-af82-7cd7140d16f9', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'fr', 'Évaluation du magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ded9db-c263-4cdf-aba9-a55ecfc067a4', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'fr', 'Magasins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7eee54-3316-4c35-b8c5-d60f606a8234', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'fr', 'Veuillez sélectionner un magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c2280b-5413-43c2-a4df-761129e186b0', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'fr', 'La surface du magasin est trop grande !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dfa4f0-3057-46c4-91b4-62e7da935cb7', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'fr', 'Soumettre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fc115ac-1d6f-47bf-bea1-dfd8f2b9d460', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'fr', 'S&#39;abonner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11cf1ca2-4ada-443d-8414-ca11981fa914', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'fr', 'Abonnez-vous maintenant {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9784f1f-f50a-47dc-b309-65029513e389', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'fr', 'Abonnez-vous au forfait {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ac5a2f-727f-4910-9526-eefde91bdca7', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'fr', 'Abonnez-vous au forfait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a47619-f4fb-4231-b211-261faa089e5a', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'fr', 'Abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786674aa-179a-4ab9-9244-181f881448a0', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'fr', 'Merci! Vous êtes maintenant abonné {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fb581e-f0e3-4241-b981-5f7382ecca42', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'fr', 'Sucre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59aadde1-d15d-4354-b64d-0c6b37b3cf81', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'fr', 'Dimanche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd24c1d1-b48b-49ab-801e-6a34298d28d3', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'fr', 'Le Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c8d2e6-cada-4347-807a-25b4afc614f8', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'fr', 'Colon salvadorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11f2db2-6ade-4fc3-a8bd-b62686bb048e', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'fr', 'suédois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d7a8b1-5add-4569-aae9-a54f6dacd797', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'fr', 'Sint Maarten (partie néerlandaise)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1aaa4b2-34b6-4d4d-8a68-af6c9d817b29', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'fr', 'République arabe syrienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1825e636-b38b-4416-a53e-bf7284928166', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'fr', 'Livre syrienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0a1fb8-9e69-4eea-a000-3d416b20504c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'fr', 'État du système', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bce18e9-a6d9-461a-8763-2b6367e54c7a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'fr', 'État du service de ressources dynamiques : ÉCHEC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d000d55-799c-4b3f-a0f3-453f2a752ccf', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'fr', 'État du service de ressources dynamiques : OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134de4a5-d24f-477c-93d0-e5ea81c15feb', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'fr', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5016615-8993-42fa-9657-ee33f9885a97', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'fr', 'Lilangeni du Swaziland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2169d5fd-c528-43e3-97d1-f89350ca42cc', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'fr', 'Étiqueter...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fae0ac4-4e34-4b2a-84ec-01eaf133b482', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'fr', 'Mots clés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66cc277-5ac2-46d8-b163-b793c572d9bb', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'fr', 'Si nécessaire, veuillez fournir des balises.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968bd87a-0fd2-4662-b21e-7be79ca99a10', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'fr', 'Prendre une photo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbaaba5f-1ce5-4b93-9d94-2134fbe3599c', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'fr', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91262031-c2a9-4cb1-8edd-4ae383de3e0b', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'fr', 'Veuillez définir la couverture fiscale locale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6faaea02-f782-45f6-9e22-bdd012864aeb', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'fr', 'Grâce à la fonctionnalité de dessin de la zone couverte, vous pouvez définir la zone où la taxe locale est payée.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e6058c-be84-41af-b784-bca34b3da4e2', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'fr', 'Impôts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76717240-4c0b-40a4-921b-4002b935331d', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'fr', 'Nom de la taxe...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c882d05f-6119-4fd7-8d8c-4c827e9f2e5f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'fr', 'Veuillez fournir le nom de la taxe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32817ac0-74bb-4f4e-8f5b-4ee03a8f8ddc', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'fr', 'Veuillez sélectionner une taxe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0629be90-3e65-4495-86f7-f4857634d047', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'fr', 'Valeur fiscale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e9a526-b38f-4713-85fa-e2379ce75448', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'fr', 'Veuillez fournir la valeur fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dca4cad-85f1-4680-ad91-3b03e95554c1', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'fr', 'îles Turques-et-Caïques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f7524d-ccf2-4d16-9974-f8055cb5f081', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'fr', 'Tchad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0853edb6-b88d-4fee-a5d4-d94598f6e6a6', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'fr', 'Télougou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0715890-b528-402f-b59a-74091df37918', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'fr', 'Texte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5976f9da-e4cc-4535-aa05-845e1fd6a894', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'fr', 'Terres australes françaises', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823e86e2-6865-4b38-842d-1545c98624a0', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'fr', 'Aller', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c53ef5-9395-41df-ba8b-242d840cc648', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'fr', 'Thaïlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86af38c3-2687-4d9a-a645-311a4437e5fe', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'fr', 'thaïlandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff4b0c4-14f1-428f-b07c-a332b625ad18', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'fr', 'Baht thaïlandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5510f0e-7189-4754-a7d1-2687972312d1', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'fr', 'La valeur finale facturée peut varier légèrement en raison des variations du marché des devises.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1b26f9-bc44-467c-a844-1a3bb6740598', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'fr', 'Noir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a43529f-fd43-4c3b-b510-5ee2c6ab6a62', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'fr', 'Bleu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ca965c-2c41-40cd-9cde-c14c8a021785', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'fr', 'Vert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f9ef51-c1cb-4923-837a-b4a3fe930b04', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'fr', 'Orange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bdb2776-d36c-4cd7-95ea-d5299ff2297e', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'fr', 'Rose', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940223e3-3547-441e-a7d0-2007bb4bb5bb', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'fr', 'Thème', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea44895b-4a74-4bda-991e-676b52aab076', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'fr', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb994d33-6ce5-457c-88af-b2863352c235', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'fr', 'Jeudi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbed76d-c244-4fc8-b33a-79775d78d8b2', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'fr', 'État du service Cartes : ÉCHEC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97bfb78-6679-42a8-88d7-d282715e63f2', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'fr', 'État du service Cartes : OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26cfe796-f9e0-4242-9cec-c5ae78d5b4aa', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'fr', 'Trier par titre : de A à Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12816572-93d2-40aa-9726-c4599117e99c', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'fr', 'Trier par titre : de Z à A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03451313-eb9a-4ac9-80b4-f78abad72981', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'fr', 'Titre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d84e5a-c9d5-4428-9145-02b7504d24f3', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'fr', 'Vous êtes ami avec {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42a746e-1f8a-4e1a-b9eb-b38865748bff', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'fr', 'Confirmer ou rejeter la demande d&#39;amitié envoyée par {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506a668c-82fe-4ff4-a867-c3a81da84d2e', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'fr', 'Titre...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803b18fd-b19a-4a3c-acd9-354b05d3a5b1', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'fr', 'L&#39;amitié a été rejetée par {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c94574-3cbd-4007-923d-9af06db536f1', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'fr', 'Veuillez fournir un titre pour le produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14183b14-5662-48e7-a106-1e78a77967a1', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'fr', 'En attente de confirmation d&#39;amitié d&#39;ici {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a02f8c-f3b2-473f-8116-cd20239b20bb', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'fr', 'Tadjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4395bf0a-5103-4662-b3d4-ecaffdd58055', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'fr', 'Somoni tadjik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4ede2f-4418-4c91-9568-2b23b7c6bad5', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'fr', 'Tokélaou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4dfa49-a19f-4e33-be33-89bc8fcd6e52', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'fr', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d453024-55d2-4094-a800-8efcedb22bfb', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'fr', 'Turkménistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd40bb9-9e21-4ed2-aadf-8267cafac93c', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'fr', 'Manat turkmène', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239e3b5a-d9aa-49aa-ad40-3e77508e2baa', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'fr', 'Tunisie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451914b5-51fe-4ed7-8e82-0a636291f0f7', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'fr', 'Dinar tunisien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f19809-f910-4b96-a10b-78c6473d6a48', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'fr', 'à', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccc33c0-c193-4fd1-8783-2adec28201e7', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'fr', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544b989e-6e31-45d0-89df-19cc03733dce', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'fr', 'Aujourd&#39;hui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20bc7967-c25b-48be-a356-99c1a9fcea19', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'fr', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8fec0ba-3d4a-4b34-ba38-b46f784531cb', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'fr', 'Outils', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300cfbca-54ff-46dd-9201-7b1bb01f5449', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'fr', 'Vous ne pouvez pas télécharger plus de {0} images ! <br> Veuillez supprimer une image existante avant de réessayer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58a6010-eaef-4931-96a8-3dfa2e250eb9', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'fr', 'Trop de tentatives de connexion invalides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a64485d-2680-4861-b103-a4d11bcaa32a', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'fr', 'Trop de demandes. Veuillez réessayer plus tard.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9628852-a2fa-451b-b70c-58c59a6b5a11', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'fr', 'Trop de listes de courses. Maximum {0} autorisé sur votre abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43b6c5a-33bd-46c9-8ccf-51c4dcf64f0b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'fr', 'Trop d&#39;utilisateurs associés à la liste de courses. Maximum {0} autorisé sur votre abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b6bcf3-9b22-41e0-866e-b8f5c1b2fb88', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'fr', 'Pa&#39;anga tongan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8f390a-6a87-4aeb-9794-632ecc3520e2', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'fr', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7bb6b1-1465-4d17-8fb9-8c3ab4dbf91a', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'fr', '{0} changements de marque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37ea826-dfe8-4517-ad8b-636b9a5cf258', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'fr', 'Calories totales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aede5dd2-3186-4dcb-9d32-1764c363658f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'fr', '{0} modifications apportées', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242e4d5d-0b14-44c3-b850-f78af4877f21', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'fr', 'Cholestérol total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf49772-50a7-4986-8f68-f30b6f4c6e8a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'fr', '{0 commentaire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d6dc9c-b0fc-4a5e-afbe-36b0d8ff064c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'fr', '{0} modifications de contenu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0aea15-7ee5-4110-8d50-02eda9e64b5a', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'fr', '{0} modifications de la description/du titre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad7a4b97-b2e1-4efa-89fd-bb5794775f66', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'fr', 'Matières grasses totales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c708161c-aa14-4a8b-a36c-1d359789b9bb', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'fr', '{0} modifications d&#39;instructions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d83153-78d2-49a0-8fd9-8b23ebd14315', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'fr', '{0} modifications de l&#39;image du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79bb9adf-25dc-4ce1-8eca-e8780c02263f', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'fr', 'Nombre total d&#39;articles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc466bc3-630f-4c13-adf9-926d2fc8c025', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'fr', '{0} modifications d&#39;étiquette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293a56bc-a1cb-4707-98a0-ff16707b1d79', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'fr', '{0} changements de lieu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bcaaa5-f294-47c4-ab95-d1ad92d5d533', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'fr', 'Poids total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac4694e-f11d-4548-bd5c-5b4dd20b4cf7', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'fr', '{0} modifications des données nutritionnelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630140ca-247d-4e6e-b009-a9b973681de6', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'fr', '{0} modifications du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f55e74-30eb-4b0e-8e85-724abb54b79c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'fr', 'Prix ​​total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f1ed4e-ce48-4cc5-8511-5b357f8ef8a3', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'fr', 'Prix ​​total, taxes comprises, en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a35ce53-ea21-4edb-8bc5-2656fef45333', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'fr', '{0} résultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db14c4b-230a-4cda-8ea2-3b5caaddb537', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'fr', 'Sel total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae6d5822-f6ea-4299-b41a-daefc5a30354', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'fr', '{0} vendus en modifications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c68fd18-bb22-4720-92f9-060277d53b3d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'fr', '{0} stocker les modifications d&#39;image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e72106-a549-4129-9352-0420d5d6d6aa', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'fr', '{0} stocker les modifications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae02250b-2604-4a64-8a24-aa30a92bf97b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'fr', 'Sucre total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5173a4f2-c37c-43e7-be70-5536fcad6b91', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'fr', '{0} modifications de balises', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca239165-f417-4006-ab94-2a3d127aa17d', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'fr', '{0} modifications de traduction', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db91f308-379a-4766-9990-6bfc22b7fd08', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'fr', '{0} opérations', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544d9193-a974-4803-99e5-3943221a1463', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'fr', 'Jouets et jeux', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e68752-fe5b-49ca-80c0-027a107a2d12', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'fr', 'Turquie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d03cf22-c24c-4b83-a4b3-ed468b8ce88d', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'fr', 'Suivre l&#39;emplacement du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ea015f-76bc-4772-83e2-d6b266dc3ea3', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'fr', 'La transaction a échoué', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0c2768-4fe4-471e-baac-41eea278cf9c', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'fr', 'Traduire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d541a93a-7757-4c7b-83cc-cbea4b112fdc', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'fr', 'Traduire automatiquement le contenu de la page', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7de22a2-e54d-4b8f-99a8-5b22b890684a', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'fr', 'Traduisez ici...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9b4e19-9029-4229-afa2-acae4532871d', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'fr', 'Lorsqu&#39;ils sont disponibles, les espaces réservés et les balises HTML NE DOIVENT PAS ÊTRE TRADUITS ! Ils doivent être copiés tels quels, en gardant leur ordre logique dans la phrase traduite. Les espaces réservés sont définis à l&#39;aide d&#39;accolades : {some number} ou {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf86bd1-3c7a-4e2e-bacd-fc9c4aef49cc', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'fr', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bfacc1-4be1-4a7e-b4bf-cf3d071df929', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'fr', 'Lire turque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04781c7-39f3-4130-a323-a9114a749733', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'fr', 'Trinité-et-Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca05367a-5f5b-4106-ba8b-445de77cf6ab', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'fr', 'Dollar de Trinité-et-Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36205c1-ebb2-4b20-8363-3c226da7df19', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'fr', 'Mardi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc44df9-320e-41d6-8713-73b89cd8bb7c', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'fr', 'turc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9d017c-244a-4897-bf2b-4f383a971fb4', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'fr', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6198f415-5db6-4c82-99a7-2a7f2ef8806f', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'fr', 'Taïwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37a35d8-fd72-4f3b-9a5b-ec0cec1dcb38', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'fr', 'Dollar de Taïwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891a1224-fc76-44cf-8a8e-1a94563836dc', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'fr', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35377b4e-78f0-4037-9b69-97afa86874af', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'fr', 'Partager sur Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0415a6d5-c397-4a91-8cbb-2b4c922eab90', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'fr', 'Tanzanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d51257-8db5-4c40-9c59-95702cbb051f', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'fr', 'Shilling tanzanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d899d0c2-cdc5-4803-9694-02bcb36b03bd', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'fr', 'Ukraine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5488e0-b982-4676-af84-bc8b7d2986d9', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'fr', 'Hryvnia ukrainienne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfabbc2-ff03-4f2c-8bc7-134503cdd8e6', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'fr', 'Ouganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b83c88b-eb11-4d0b-a25e-7f35c707cd97', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'fr', 'Shilling ougandais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2107f8db-9b8e-4c28-b895-bf25def66137', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'fr', 'ukrainien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a40a76-b46c-4752-887f-98ccba4e34fb', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'fr', 'Îles mineures éloignées des États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63916f29-8805-4fdc-ab4b-04d767d40daf', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'fr', 'Demande non autorisée', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0521eee-a5cd-43d6-9242-0e60eac3dc21', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'fr', 'Ne plus être ami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b782739f-c8fe-4a19-b00d-0b7c7448e1cc', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'fr', 'Veuillez sélectionner l&#39;unité.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404a6c32-d21e-44ef-b25f-5c361e27731d', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'fr', 'Prix ​​unitaire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e500c16-891b-4c75-b3c4-a34926dd3dd8', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'fr', 'Système d&#39;unités', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695b8857-9142-44b6-a609-bdbc5af42a0b', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'fr', 'Quantité', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd98d968-2c82-41b5-9977-915ec11c0571', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'fr', 'Veuillez sélectionner votre système d&#39;unités préféré.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b690d886-bb2d-45f9-a83e-d26e5cb43809', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'fr', 'Inconnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d404d86-44f3-47bd-ab99-a86caa132247', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'fr', 'Erreur inconnue.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212d2236-e71e-4b0a-a1ff-01e76353a91f', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'fr', 'Se désabonner du forfait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d482a27d-0001-466a-be9e-a0bcbcb0b3d8', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'fr', 'CUP', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7461fe-5d86-4448-9aa5-ab06779cf901', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'fr', 'CUP....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d26d654-b50a-4765-a89a-9eb38182565a', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'fr', 'Si disponible, veuillez fournir un code de produit universel (UPC) valide. Le CUP est le numéro à 12 chiffres situé sous le code-barres du produit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29909158-e5ed-4588-ba40-b454a29cf786', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fr', 'Dernière mise à jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8086914f-6fd7-492d-abe7-b5ddb5a3d4a5', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fr', 'Dernière mise à jour en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4482430e-bca8-4087-8f50-cc40b2a30c73', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'fr', 'Mise à jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae87cea-8f65-423a-a95e-bfd298daaa84', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'fr', 'Mis à jour le {0} par {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e52eb2-20b2-4549-854f-7e63ca4c467a', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'fr', 'Mis à jour par', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed9bb1d-b6c3-4e72-8096-0883d4fc40fc', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'fr', 'Mis à jour le {0} par {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8817613f-3ab5-43d5-8f61-d74a30786eca', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'fr', 'Mettre à jour l&#39;emplacement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a047ce0a-a003-4621-a94e-318a319b3aeb', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'fr', 'Le plus ancien en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9575ff2-60b2-4909-8330-0743765275e3', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'fr', 'Dernier le plus âgé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d85fa9-e24e-4b88-bfaf-74c73a76de28', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'fr', 'Temps de mise à jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0865a0fe-6fa7-4978-baf2-021c83856ff6', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'fr', 'Veuillez fournir votre mot de passe afin de mettre à jour vos paramètres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b9c797-1836-45e7-b353-493cf15db5f7', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'fr', 'Mise à niveau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc13f38-5047-402a-8ef6-56f0e3aa2c62', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'fr', 'Télécharger une image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e03e22-2859-4e89-949f-7a4edbd91a2b', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'fr', 'Ourdou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0627d76-aae7-4ab7-bd63-8342af11a1f8', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'fr', 'États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d3c0d5-39e4-4e34-86ff-ce031fd6a45c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'fr', 'États-Unis, Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9d0ea1-3e4c-4bcf-b19a-bad889e1288b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'fr', 'États-Unis, Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec552510-4ad0-4cd0-87d9-d7c367c3e3a1', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'fr', 'Arkansas aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadbadb9-2f23-4a61-ab73-3abc79ed62f3', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'fr', 'États-Unis, Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deefd0e5-dc09-451e-aa45-2cf414caca18', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'fr', 'Californie, États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579ae449-7a26-43b9-a174-f68af00cf972', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'fr', 'Colorado américain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212f3ff4-351b-48e0-9de2-fc756d052099', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'fr', 'Connecticut, États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52457bd8-2e41-4047-869d-b6c8c59af16a', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'fr', 'District américain de Colombie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e73245-a289-44d3-ab14-610fd4916322', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'fr', 'Delaware aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04abf8f-ad83-457c-a962-5a6602cef797', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'fr', 'Dollar américain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b16fc1-ba00-42a0-a9b6-aa334731f06a', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'fr', 'Utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaab3f3e-ca8a-46ce-bc40-1624fa7c06d5', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'fr', 'Nom d&#39;utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcd7d49-a6b3-48c1-898f-016932083bd2', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'fr', 'Ce nom d&#39;utilisateur existe déjà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb1bd0f-74e7-418d-bfdf-4c46656504b8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'fr', 'Nom d&#39;utilisateur ou email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aeb77ec-5278-48d1-9907-27de4ddc3bd9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'fr', 'Nom d&#39;utilisateur ou email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c73c59a-36e7-4686-be5f-9dc48ecc136e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'fr', 'Veuillez fournir votre nom d&#39;utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccdea28b-2f8d-4b59-bbb7-d4009ea4cd45', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'fr', 'Le nom d&#39;utilisateur doit être différent de celui de l&#39;utilisateur actuel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35afde8b-1aae-4030-a10a-d406501f992c', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'fr', 'Nom d&#39;utilisateur indisponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3551af2-95d8-46e1-afd2-a78c43284d05', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'fr', 'Veuillez saisir votre nom d&#39;utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1919d3-2825-4bb1-8326-90b16adaa4db', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'fr', 'Le nom d&#39;utilisateur doit comporter au moins 2 ou au plus 200 caractères et ne doit contenir que des caractères alphanumériques, des traits de soulignement, des tirets et/ou des points.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794e7ed7-add6-4861-ab45-ed6930e834a1', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'fr', 'La validation du nom d&#39;utilisateur a échoué', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('379b8b84-18f9-4595-9dbe-fbd304a91f74', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'fr', 'L&#39;utilisateur {0} n&#39;est pas disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a9ecaf-555c-4d24-8abe-9867e13c288e', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'fr', 'Utilisateur non disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604e7f9d-dcb9-4a70-966d-27f23fa868e0', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'fr', 'Avis fournis : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c0e693-018b-4e34-b8cd-abb9d8a9e922', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'fr', 'Utilisateurs #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0617dec4-5a17-4b58-8bac-d49550086516', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'fr', 'Paramètres utilisateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5249fa3b-43ce-4998-b84d-47c79c245b7a', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'fr', 'Notes combinées des utilisateurs : {0} sur 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096cbb46-7beb-426d-823a-f27858486ee7', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'fr', 'Floride, États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae716dd-b8ea-401f-985b-8476ed377720', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'fr', 'Géorgie des États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fa1f99-1fc2-4357-adc6-c94e68e77f4e', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'fr', 'États-Unis Hawaï', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f546e969-f02d-4225-a72b-e82ab9d279f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'fr', 'États-Unis, Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5567cc4-9a11-4232-ab42-b0eda733c7f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'fr', 'États-Unis, Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b08b481-229a-443f-9457-8d810fa71a78', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'fr', 'États-Unis, Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c1497a-b9de-4a1d-955f-22e8c1c5fd57', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'fr', 'Indiana des États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e22fa3e-fffa-4147-9053-c8e71f5aca09', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'fr', 'États-Unis Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8aa5d6-9b9a-4687-b22d-2d663291ae0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'fr', 'Kentucky aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d233208-5e3a-4492-9cb1-ee62d12e9d96', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'fr', 'Louisiane américaine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfbec755-7bb4-43c4-87da-8dee3712ff6e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'fr', 'États-Unis, Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deab3972-59f7-47ed-bec4-f8e1a6063877', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'fr', 'États-Unis, Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac8924d-8596-4c6f-b008-7b6a95c2e07c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'fr', 'États-Unis, Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafefb3a-ac31-4094-aef9-1ae92eec88d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'fr', 'États-Unis, Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487d9d86-84fa-4cce-b38a-bfe493428cc3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'fr', 'États-Unis Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f2ddd8-8e0f-4ce0-9820-bfc76065f513', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'fr', 'Missouri aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e47baf-1cb6-400d-aae5-bf2c6ccde7d0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'fr', 'Mississippi américain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2c9b47-f140-44b0-9dd2-44164b87393b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'fr', 'États-Unis, Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5974bccc-4429-4477-a111-f6bee6222672', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'fr', 'Caroline du Nord aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f172a071-91aa-4788-b530-82e96171af5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'fr', 'Dakota du Nord aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc88597-5b02-4397-8cc5-356d8c9ad3c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'fr', 'États-Unis, Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68c93ed-399c-4b94-bde2-d5e10a84b09d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'fr', 'New Hampshire aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89aaff97-e202-481f-b42a-e66aa1549434', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'fr', 'New Jersey aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd737f1c-6f74-4d2a-b8f1-02ab8ea3990b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'fr', 'États-Unis Nouveau-Mexique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f878c92d-e8f7-453d-b3f8-9525bd0be309', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'fr', 'États-Unis, Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968112f6-3fd5-415d-a8e0-e1c0291718c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fr', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbcd5d51-3fa7-4e95-854c-2ccf54cda99a', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'fr', 'États-Unis Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e113197d-b1d3-4bc5-9916-87e099d83f5c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'fr', 'États-Unis Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b9d217-ff54-4a09-9425-fe21c6d593d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'fr', 'États-Unis, Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e86eb2-39f2-4fd3-b8ca-2e4e931bc139', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'fr', 'États-Unis Pennsylvanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a18bbb-4fb6-4804-9629-c9310549adc2', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'fr', 'États-Unis, Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c3f89f-c991-4988-85f5-06309c3e349d', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'fr', 'Caroline du Sud aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cee5070-93d4-4d5b-a043-408445f045bb', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'fr', 'Dakota du Sud aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d44386e-f2e4-4fa9-be35-7c014ba2eec1', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'fr', 'Tennessee, États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90d0c4f-6ad7-4f5c-b9d8-ddf56c7bd386', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'fr', 'États-Unis, Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c1a76d-5b99-4460-a334-b6120e68663b', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'fr', 'États-Unis, Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1470e9-e360-4a60-94d6-b93c68fc62d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'fr', 'Virginie américaine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778b2843-de2b-4977-bb2f-ad624f7ac5c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'fr', 'États-Unis Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d42d782-7827-4f73-8e79-9ebb14bd15b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'fr', 'États-Unis, Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e858f8-a418-4c5d-b304-b326e40b51cc', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'fr', 'Wisconsin, États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b773c69-1df5-475f-a985-b7580455321d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'fr', 'Virginie occidentale des États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed3869c-4f06-4510-a37e-2011837db70b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'fr', 'Wyoming aux États-Unis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52c3807-4e32-4dc5-8630-36724eaaa788', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'fr', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f33797-d7a6-4136-aa61-03ba7a42bdee', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'fr', 'Peso Uruguayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca52c84-fe83-416a-be9d-033db16c5e8f', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'fr', 'Ouzbékistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4a3ad5-6992-41fc-a5a6-ba4903dacac0', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'fr', 'Som ouzbek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba807834-db41-44fb-b98e-4455446a61c1', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'fr', 'Saint-Siège (État de la Cité du Vatican)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde87618-acf6-43d9-ad57-fb7acdbdc93b', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'fr', 'Vous pouvez réessayer en cliquant sur le lien ci-dessous.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a67245-8f63-4bdf-9b53-9dfbce073324', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'fr', 'La vérification de l&#39;e-mail a échoué !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89576b5a-ee36-471a-a49a-0fe4bd99a880', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'fr', 'Vous pouvez maintenant vous connecter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a7cc36-1907-4176-964f-7383c5a79b45', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'fr', 'L&#39;e-mail a été vérifié avec succès !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985915c4-776e-45f9-a17f-90b17a225b82', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'fr', 'Valeur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f91dae-b443-4193-b312-894f0e5b5fe3', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'fr', 'Saint-Vincent-et-les-Grenadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac9fd5a-5ebc-4c85-9faf-b0e7ae93c197', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'fr', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de510fea-6bf6-4292-b760-71efa83d55cc', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'fr', 'Bolivar vénézuélien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd4e31f-7354-4704-a109-8b502e164a7a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'fr', 'Pièces de véhicules', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2a8f65-b6dc-4810-9c72-036194402c5f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'fr', 'Véhicules', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5491ae2f-dfdb-4a41-97c4-9607f5b0d62a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'fr', 'Véhicules', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0b2cf8-cc8a-4ef1-9464-a5205ba86979', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'fr', 'Pièces de véhicules', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef32eebe-eda6-40bb-b271-b08181943750', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'fr', 'Souverain Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0f376e-d6e5-4232-8420-08f12409b06d', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'fr', 'Îles Vierges britanniques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c5474d-882d-4025-8ed7-7e11cff39c9b', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'fr', 'Îles Vierges américaines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d92ce7-d4ed-4358-b101-6d033f19b8ed', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'fr', 'vietnamien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7374ff33-cc55-4eb9-add0-f2649d1db8bd', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'fr', 'Voir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213197fc-fb0a-45e7-8a27-fa6a29d923ff', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'fr', 'Téléspectateur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece35c1c-20c4-4dfb-8b38-e9da202bee72', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'fr', 'Afficher les modifications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454f137d-8fa8-4a82-a1ba-c05e6e5a1f50', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'fr', 'Afficher dans Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7043c3-9ed5-4d66-a2c0-9fe54973cb32', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'fr', 'Afficher les utilisateurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec10b4c6-2eaf-434b-a117-2fa62e691764', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'fr', 'Afficher les utilisateurs pour la liste de courses : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c5d893-8896-4ba7-9ffa-4481d7ef2a28', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'fr', 'Mode d&#39;affichage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb600e11-4f06-4f8e-bf4f-2411d80f6145', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'fr', 'Afficher les forfaits disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551cbd80-3fdd-4354-b45e-3bdec9162994', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'fr', 'Vues', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3675b2f5-d852-43a3-9260-748e674f3478', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'fr', 'Voir magasin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ed85ed-9a1e-4ef4-bff1-17b4bfddf61c', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'fr', 'Viet Nam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1025935-5808-4d37-9b53-9747279d801c', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'fr', 'Dong vietnamien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cffc0a-5fd1-41fb-b7a3-bf2c60d42f28', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'fr', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a84483d-fad7-4009-824b-2d31492dc3b8', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'fr', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ce1a68-9a8c-4689-a80e-466e62e2d184', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'fr', 'Si disponible, veuillez fournir le volume du produit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572ae53e-9771-4026-be46-3f49dbc12d99', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'fr', 'Veuillez sélectionner l&#39;unité de volume.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc822b8-d1ea-4b8d-a888-6b6d82dab3c4', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'fr', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1655f04-7ab6-420e-a5ac-482213dbb143', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'fr', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0593a045-adfc-469d-81a2-74ca35c090ca', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'fr', 'En attente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a175d2c-5f47-4932-a756-0fde6698e577', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'fr', 'Envoyé le : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340b2e9f-dd66-469e-98f2-be12fb8e50fb', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'fr', 'crédit disponible dans votre portefeuille : {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b611c408-9b83-4334-85e0-1c89a2755a33', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'fr', 'Motomarines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f44d650-56c5-43ac-a456-61656ee53587', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'fr', 'Mercredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912abf9f-0090-4909-81ae-607c2f1efcd2', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'fr', 'Poids', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fac460-6118-4105-a737-ff5cfdaef7a3', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'fr', 'Poids...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139053bc-68d3-497e-ba96-637edd9eed6d', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'fr', 'Si disponible, veuillez fournir le poids du produit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d99c839-c602-494f-8502-e985ac51e2bb', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'fr', 'Veuillez sélectionner l&#39;unité de poids.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90616902-f05f-4d06-8171-debd149c2ebb', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'fr', 'Bienvenue à Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0985da5-8a02-487e-9a11-e9f78afb920a', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'fr', 'Wallis et Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dcad758-f3f8-463a-9d70-d59f91b18fb4', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'fr', 'Largeur...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31df538a-2a4c-4715-9609-d99c4c181011', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'fr', 'Si disponible, veuillez fournir la largeur du produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d986d61b-9c19-49e2-bb3e-a90b7d8309be', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'fr', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3737017f-9edb-4c50-8ef6-5a2852de129b', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'fr', 'Tala des Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f81f8e-4945-4b9c-90d2-3f9ad15e07d6', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'fr', 'Franc centrafricain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77930cfc-a814-4bb0-bba3-c355a6da93c5', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'fr', 'Once d&#39;argent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9621bfa-b82d-4f4e-ad41-e8aa736a9847', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'fr', 'Once d&#39;or', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2d77e3-68ef-4a86-aa19-a087dbc08316', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'fr', 'Dollar des Caraïbes orientales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('856ddb98-f8b3-4d88-8ae6-5f4265c8be86', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'fr', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07055b7d-b4ab-4ca8-b090-fd77ec7bf329', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'fr', 'Franc ouest-africain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd99f96-9f8e-46e2-8a56-a066d989fd2e', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'fr', 'Franc Pacifique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8597bd-cfec-4509-b3c1-22e35e04beb5', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'fr', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a759b80d-3a5e-4c84-951b-a00bd2ffa381', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'fr', 'Yémen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ee81da-5df3-42f5-9d9f-f8b076c68e1e', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'fr', 'Rial yéménite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d197cbe8-c69f-4670-8dda-726bf2655740', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'fr', 'Oui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f3daba-5cdf-4bf0-92ed-1c31266a82db', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'fr', 'yiddish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4812a4f2-ca91-4283-b815-67d5cf07e7ce', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'fr', 'Tu es là', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0eb723-a1dc-4b81-9ac0-795b9175d812', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'fr', 'Tu ne peux pas dessiner ça !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08422a8-6feb-478d-aaf9-44ab7f652b1d', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'fr', 'Vous devez d&#39;abord créer le produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e59c849-49cd-47fb-b720-22b741af1168', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'fr', 'Votre publicité ici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81626fd2-21aa-4308-b130-a711d21b547e', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'fr', 'Ton rôle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8bb9411-af50-40ee-b9db-e1b750e45793', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'fr', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da94dade-b51b-48ef-a00a-2066561de734', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'fr', 'Afrique du Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7dc98e-df82-438c-83d3-d2ba18c183ec', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'fr', 'Rand sud-africain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a8b774-5600-45e1-b6ab-623e17d0ee66', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'fr', 'Zambie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574dc24d-87b3-47d9-98f6-34f5121bc613', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'fr', 'Kwacha zambien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0def7a7-f699-4c98-af58-f2fe2f5c1946', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'fr', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db8f043-b8a2-4cf1-868a-399c9f6481d5', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'fr', 'Dollar zimbabwéen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

