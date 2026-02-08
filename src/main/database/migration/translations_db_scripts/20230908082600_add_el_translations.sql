--// Add el translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e952d27e-ba43-42d7-ae8a-f4429eabcfaf', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'el', '1/2 Χιλιόμετρο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a18d5d-17ff-4c81-a4b3-558eb82fd92e', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'el', '1/2 Μίλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c013cc9-78ef-42ca-ba49-e449c209a9a2', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'el', '100 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483c8169-aef5-43fd-9ba4-5574bfdd3eb8', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'el', '10 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cc43d6-c419-4946-83fb-54a5aa7204a8', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'el', '10 Μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2893b98-993e-4bb8-b074-466997d0774d', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'el', '1 Χιλιόμετρο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78c995a-f5b7-4bc8-9f0e-cfcc8091e422', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'el', '1 Μίλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10b64be-34ad-48ce-9752-c4be8822b394', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'el', '25 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e071b6-37c1-429d-bfb4-277a7a82c740', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'el', '25 μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee629aa-c82c-4974-ad51-d2ee5b7c9022', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'el', '2 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa77100-9645-4f86-89e8-d9c5b8b6f72d', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'el', '2 Μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ae2d9b-8417-42e7-8d5d-e05e84916c9f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'el', '50 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49e92f8-5d84-4b96-a39a-a0d55f3bd348', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'el', '50 Μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aeb81b5-35d5-4ee6-b340-c515c4c89b39', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'el', '5 Χιλιόμετρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b813b811-d62e-427d-b385-b4d228cc20b1', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'el', '5 μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1705b371-b3f3-47af-8f0c-40f397c59ed1', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'el', '60 Μίλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a617f737-9ea4-4746-a018-246d92644d93', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'el', 'Αποδέχομαι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2d1e7e-0e5b-4e23-afc0-90e1c649eea5', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'el', 'Χρησιμοποιούμε cookies για να σας παρέχουμε καλύτερη εμπειρία περιήγησης. Κάνοντας κλικ στο &quot;Αποδοχή&quot;, συναινείτε στη χρήση όλων των cookies. Μπορείτε επίσης να διαχειριστείτε τις προτιμήσεις σας για τα cookie στις ρυθμίσεις του προγράμματος περιήγησης.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedc7070-0c7d-4010-a466-6c311e310e95', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'el', 'Φίλοι από: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97a0748-18c6-4fec-bbf1-24654abee4aa', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'el', 'Κάνατε κλικ στο κατάστημα: {0}. Τι θα θέλατε να κάνετε μετά ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('188c80fe-6b12-4ba4-960f-47e275b1552c', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'el', 'Ενέργειες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f014f41b-8003-49cd-bd99-f4e84c2fe57a', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'el', 'Ενεργή κατάσταση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e7a0d6-b9c4-421c-a448-32549df5187e', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'el', 'Ενεργές ειδοποιήσεις συστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25eb389-58b3-41f8-86c2-fd9781e522a1', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'el', 'Ανδόρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57ea655-bcc2-46f8-b285-1a9f0a12811c', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'el', 'Πρέπει να παρέχεται πίστωση, για να είναι ορατή η διαφήμιση. Θα χρεωθείτε 0,1 μονάδες για κάθε προβολή διαφήμισης και 0,5 μονάδες για κάθε κλικ σε διαφήμιση. Μπορείτε να διαχειριστείτε τις πιστώσεις σας, κάτω από {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad73cd1-4cb8-4432-b2d0-fccfc13ec858', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'el', 'Καταχωρίστε το ποσό της πίστωσης που θέλετε να χρησιμοποιήσετε για αυτήν τη διαφήμιση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4fd9f3-571e-42f1-851a-323f4f7191ee', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'el', 'Χρησιμοποιώντας τη λειτουργικότητα της καλυμμένης περιοχής κλήρωσης, πρέπει να ορίσετε την περιοχή στην οποία θα εμφανίζεται η διαφήμισή σας. Μόνο οι χρήστες από αυτήν την περιοχή θα μπορούν να δουν τη διαφήμισή σας. Εάν δεν οριστεί καμία περιοχή, η διαφήμιση θα είναι ορατή σε όλο τον κόσμο.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17e4307-5140-4566-8d45-ea924de861ad', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'el', 'Προσθήκη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65637b3d-2404-46f6-9eea-7438b0f2f887', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'el', 'Πρόσθεσε ένα σχόλιο...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307dfa76-1e5f-4122-b339-70d602d186f4', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'el', 'Προσθέστε ένα προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20a4545-de18-41f7-8846-17e146c3b01a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'el', 'Προσθήκη νέας τοποθεσίας στο διαδίκτυο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e44972-9070-4b4e-94b9-f750a366d24f', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'el', 'Προσθήκη επωνυμίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998b05df-9ab5-43a1-ab9f-37b4a0b7f64e', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'el', 'Προσθήκη μηνύματος δέσμευσης...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8824fd7-699b-463d-a62d-b8b35636d0a0', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'el', 'Προσθήκη περιεχομένου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08979082-8c09-4095-a17c-535b2c924239', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'el', 'Προσθέστε πιστώσεις στο πορτοφόλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308e2867-c173-4429-aca0-b5040c7a79dd', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'el', '+ Προσθήκη πιστώσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e35708-fd19-490f-87b2-70161aae218a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'el', 'Προσθήκη φίλου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa7edfe-f63f-498d-8f15-2a2f9ff31d0a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'el', 'Στείλτε αίτημα φιλίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05eae7af-d9ef-427f-93b6-6874b29a7546', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'el', 'Προσθέστε εικόνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d93620-0802-4701-81d7-8589e881d758', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'el', 'Προσθήκη ετικέτας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83aa70b1-8ff7-4b5a-9982-88ff29bb2900', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'el', 'Προσθέστε μια εγγραφή τοποθεσίας προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548ad861-656d-4f8e-a8ba-608eda2a6bcb', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'el', 'Κάντε κλικ στον χάρτη για να προσθέσετε μια νέα τοποθεσία ή κάντε κλικ σε μια υπάρχουσα τοποθεσία για να την επεξεργαστείτε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b7331c-7911-44fa-b008-3b1fbc49c744', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'el', 'Προσθέστε έναν νέο φίλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6fa1c96-592d-4ba7-8c1e-b15cb50f1d04', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'el', 'Προσθήκη νέας τοποθεσίας προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a4cd51-65b9-4600-b99b-b119f6cb2eb3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'el', 'Προσθήκη νέου προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef27fec3-04ad-446e-b9be-215abec75c49', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'el', 'Προσθήκη νέου καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2643ce7-f17e-42e9-a837-5a150dbd2dcb', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'el', 'Προσθέστε διατροφικό γεγονός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5c00d5-cf56-4d3a-8170-dfdf632114dd', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'el', 'Προσθέστε μια εγγραφή προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94945a21-818e-4a43-bb98-8aa663229137', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'el', 'Προσθήκη νέου προϊόντος/καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355c7218-92c5-4d5c-a32f-4742ff2b8dd6', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'el', 'Προσθήκη προϊόντος στο εικονικό καλάθι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72263aa-08cf-4a78-a7a2-7e02325248be', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'el', '+ Προσθήκη κριτικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17094978-54c1-45aa-981d-31fc7f6ae573', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'el', 'Διεύθυνση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498083fd-3a21-4c45-a08f-110da417a02c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'el', 'Διεύθυνση...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1693dc52-9bf0-4f88-9e0e-f5b072dc28a9', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'el', 'Δώστε τη διεύθυνση του καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a1e965-8796-47e8-9e26-19c750d77ab8', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'el', 'Προσθήκη νέου καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f595bfa5-b26c-4386-b760-774524eabf77', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'el', 'Προσθήκη ετικέτας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e056a10b-b97b-4101-a1cf-eea7c0d02017', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'el', 'Προσθήκη φόρου στη λίστα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbafa93-076d-4d60-a7b6-bc788c19b852', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'el', 'Προσθήκη πιστώσεων στη διαφήμιση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878be6d7-be20-4b71-89cd-958dbc2b60b5', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'el', 'Όντας μια εφαρμογή στυλ wiki, μπορείτε πάντα να συνεισφέρετε στο περιεχόμενό της, προσθέτοντας / ενημερώνοντας το περιεχόμενο. Μπορείτε να το πετύχετε αυτό, χρησιμοποιώντας την ενσωματωμένη λειτουργικότητα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78a9637-5e00-42f8-8c1f-d9a3e08e83e9', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'el', 'Προσθήκη φίλου στη λίστα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781f553a-b72e-4b10-a091-6c283b4f5357', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'el', 'Εικόνα διαφήμισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad00211-8faf-40ba-a055-c6b3680720c0', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'el', 'Μπορεί να μεταφορτωθεί ένα μόνο αρχείο εικόνας, έως 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1546f4a-115a-4a86-ba89-58b031be3e61', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'el', 'Δεν αρκεί η πίστωση για τη δημιουργία της διαφήμισής σας!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00eb5e22-24d8-47b3-8dde-a441a288052d', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'el', 'Επιλέξτε τη γλώσσα της διαφήμισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9045da9-dd8d-4f09-a2f4-88a373bc16fe', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'el', 'Η διαφήμιση θα παρουσιαστεί σε σύνολα αποτελεσμάτων που περιέχουν καταχωρήσεις που έχουν την ίδια γλώσσα με τη διαφήμιση.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f94b24-2863-45ef-a792-08ac8c4bc286', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'el', 'Σύνδεσμος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d11dd9-bb1c-4055-90ed-34b6542472f8', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'el', 'Καταχωρίστε μια διεύθυνση URL για τη διαφήμισή σας, στην οποία οι χρήστες θα ανακατευθύνονται όταν κάνουν κλικ σε διαφήμιση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f345276-f51d-4616-94fc-2b1b9260c40f', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'el', 'Παρακαλούμε ανεβάστε και εικόνα για τη διαφήμισή σας!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bb1dc8-5dcc-4cf3-a16c-261af01884a1', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'el', 'ΠΡΟΕΙΔΟΠΟΙΗΣΗ: Η διαφήμιση παράνομου ή/και περιεχομένου άνω των 18, απαγορεύεται αυστηρά. Εάν εντοπιστεί τέτοιο περιεχόμενο, η διαφήμιση θα αφαιρεθεί αμέσως, χωρίς δυνατότητα ανάκτησης των πιστώσεων. Μπορεί επίσης να σας απαγορευτεί η δημοσίευση οποιωνδήποτε μελλοντικών διαφημίσεων.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c98153-35b1-421b-9705-22a10cf22b11', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'el', 'Κλικ ανά ηλικία και φύλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02448b95-2ac0-466c-a025-45b83df962c8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'el', 'Κλικ ανά φύλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f0127d-2892-4494-87cb-0e171d5edbd5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'el', 'Προβολές ανά ηλικία και φύλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b155f1a9-5dec-4d41-8df8-e1199ab3d51c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'el', 'Απόψεις ανά φύλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a437ba-ed50-495f-8af9-4610ef3cd8d4', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'el', 'Διαθέσιμες διαφημίσεις: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8cdfb4-cb70-4546-9bab-0905e236f887', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'el', 'Ηνωμένα Αραβικά Εμιράτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b54a19b-bb84-4421-8c69-28358a08a336', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'el', 'Ντιράμ Ηνωμένων Αραβικών Εμιράτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f289a89c-8d8a-424e-895b-7523972f885e', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'el', 'Αφγανιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e00b0a-5560-489d-9320-58b166fa2996', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'el', 'Αφγανός Αφγανός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0571d00f-af6b-4092-858a-ed51d653fbba', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'el', 'Αντίγκουα και Μπαρμπούντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa6c8e9-9da2-4f9a-96be-15a7fa750b0e', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'el', 'Ανγκουίλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aef61c6-b748-4a27-90ed-a1e08b51a467', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'el', 'Αεροσκάφη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf93ab29-83bc-474e-9bca-7469e47e9a7a', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'el', 'Διάδρομος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e3ec86-898c-4fde-95be-da0b5e4d681c', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'el', 'Διάδρομος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240accc4-ec98-4270-87a6-51e322f60d91', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε ένα διάδρομο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ffcf31-5e1f-4b68-904f-3d40426db9cb', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'el', 'Αλβανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bda2091-ad13-4f9d-9237-a6bb31234459', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'el', 'Ολες οι κατηγορίες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688c0f50-bef2-4fdf-84a1-04814333076e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'el', 'Αλβανοί Λέκοι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e38685c-be67-4005-a60d-32c6a8f281bb', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'el', 'Αρμενία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f3c9004-1559-4fd4-95be-9fc9ace2b4e8', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'el', 'Αρμενικό δράμι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd45401-1388-4445-b7be-863d321f7b73', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'el', 'Φιορίνι των Ολλανδικών Αντιλλών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f0b32d-1d74-4133-9a50-ef13b83a62d4', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'el', 'Παρουσιάστηκε ένα απροσδόκητο σφάλμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2b5b07-ea7b-47fe-ab4f-b1b6908e4c71', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'el', 'Αγκόλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c547b16-3a06-4e72-80f0-424ca5c28f9c', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'el', 'Κουάντζα της Αγκόλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f4389c-8de5-4fea-93ab-8c0a5cb2d648', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'el', 'Ισχύουν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4e8acb-003b-4dbb-ad85-5fe469c3c47e', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'el', 'Ανταρκτική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776de6b5-9ccf-4591-ac50-7bcb0b2566c6', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'el', 'Αργεντίνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218dc5ce-8660-47e1-80d6-a3ce50f0ff33', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'el', 'αραβικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5cf19a-2433-4e45-b3a8-92e34a8d5d8a', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'el', 'Ο σαρωτής γραμμωτού κώδικα δεν είναι διαθέσιμος στο σύστημά σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb2b1472-b67a-4aa8-991c-9e164317c8c4', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'el', 'Καλυπτόμενη περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('589a1c98-25a3-4cd6-b761-2b72d07e268f', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'el', 'αρμενικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aded1145-c735-4ac8-ad07-6d629a9944bd', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'el', 'Πέσο Αργεντινής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb0b699-e35c-466d-89fc-463e0e4c4c4f', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'el', 'Αμερικάνικη Σαμόα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db12b632-d357-4f07-8e8c-8d2106a191ec', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'el', 'Αυστρία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7f2035-9d80-47e1-8501-c9e592150ee6', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'el', 'Αυστραλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875e781a-d1ad-4cc7-a08d-97ca9d016742', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'el', 'Δολάριο αυστραλίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c08f99-8975-430c-9be2-6a4b22c7e4c2', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'el', 'Η ταυτοποίηση απέτυχε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3274623-bd15-40ee-94e5-e182074045a6', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'el', 'διαθέσιμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c097ab-b06b-4934-a03f-df28f4701fbd', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'el', 'Το &#39;{0}&#39; βρίσκεται {1} μακριά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822374ab-940f-461a-982d-89742e31a94e', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'el', 'Πίστωση...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae760a77-d95d-4c88-a71a-4d2ef0b57447', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'el', 'Διαθέσιμο σε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bcfa349-7bc4-479f-9582-c6ab2eeea2b7', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'el', '{0} διαθέσιμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df129a2-9a46-4b87-84f0-98f05b426446', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'el', '{0} αυλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942ffa19-fac5-4d8c-8dc9-a568b9eaaa8e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'el', 'Μέση οικολογική βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6e00b6-7141-4910-9c09-8f7e92002015', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'el', 'Μέση βαθμολογία αποτελεσματικότητας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9c2929a-aeee-4b59-ad4f-3d8c249f306c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'el', 'Μέση βαθμολογία υγείας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dcbae5-035d-471e-a2a1-d08841330cb1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'el', 'Μέση βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300ed7f0-4951-4928-9afd-8b721e3f0e99', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'el', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ce89ad-8a08-4146-ae41-59c3f50f426e', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'el', 'Αρούμπα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aefcc9c-6cfb-4da7-bbdf-c88825721570', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'el', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c307faf-14c6-4e33-8bf0-7bc2b5c3de99', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'el', 'Νησιά Άλαντ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b4e965-dae0-4fa6-abde-4e9941ee5646', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'el', 'Αζερμπαϊτζάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec42e189-e8f4-4025-bc35-d39191893dd6', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'el', 'Μανάτ του Αζερμπαϊτζάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f578a1a-ef59-4ec1-b565-be525bd66bc4', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'el', 'Βοσνία και Ερζεγοβίνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0431e796-d7b7-4d7f-939c-9d9629690e91', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'el', 'Πίσω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf1cd52-b604-444d-a267-bddcf496f991', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'el', 'Κακό αίτημα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdc4d6e-7b2f-4f05-a08c-229063246ed4', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'el', 'Μετατρέψιμο σήμα Βοσνίας-Ερζεγοβίνης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d048ab3-931c-4cfe-a925-73323499fe1b', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'el', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0668fc6d-5a09-4e8e-b44b-4abeab0338be', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'el', 'Τιμή βάσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4e6778-c789-47ac-980a-8c79432f0fa7', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'el', 'Μπαρμπάντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8e09a4-98e4-490b-8527-f93909ea66d0', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'el', 'δολάριο Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b04021-97bd-4a9c-b8c0-b372e92c9245', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'el', 'Μπαγκλαντές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e98d27-5e39-45ac-89a2-ce53bd058be1', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'el', 'Μπαγκλαντές Τάκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447be3de-7b60-450a-b654-7b8e1809e41a', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'el', 'Βέλγιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dba53a1-f49b-439e-9489-6c1b359c8c00', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'el', 'Η εφαρμογή βρίσκεται σε λειτουργία beta testing. Παρακαλούμε, βοηθήστε μας να το βελτιώσουμε!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('867e0fd2-a3b9-471b-8d76-f65c6177a46d', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'el', 'Μπουρκίνα Φάσο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7eb61db-25cb-4c34-ae08-d2d97f5785f2', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'el', 'Βουλγαρία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5b11543-529c-4552-94c4-dfc0272baafd', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'el', 'βουλγαρικό λεβ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4465ab-90be-40cb-a49a-466996092cf0', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'el', 'Μπαχρέιν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94bb4db-37dd-43dd-ad69-d7ead537e42f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'el', 'Δηνάριο Μπαχρέιν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e338de7-ca76-43d0-90ac-0ccd71edf77b', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'el', 'Μπουρούντι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f2c923-5362-431c-8a42-71379fb50742', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'el', 'Φράγκο Μπουρούντι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75761a61-fdc1-447e-b1db-2cf98ceaf5c8', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'el', 'Ποδήλατα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f6cc4f-7cc0-45f4-ab9b-e5de0bb9188a', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'el', 'σι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c085d3c5-aac6-423c-a765-e8b72dadecf4', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'el', 'Έτος και μήνας γέννησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8fbd761-477d-4074-b411-debc6fce98a1', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'el', 'Επιλέξτε το έτος και τον μήνα γέννησής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae132c7-42fe-44e3-8d81-83b2b14b0cff', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'el', 'Μπενίν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14f9081-32f6-4db3-ad9f-25161f0f6df4', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'el', 'Άγιος Βαρθολομαίος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96afdccb-bf62-4eb3-a349-522292d4123b', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'el', 'Βερμούδα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6fbddc-fca1-4e26-ae49-e18d2e3a283b', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'el', 'Δολάριο Βερμούδων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1dbbb6-7519-437a-a54a-16f37543b1d5', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'el', 'Μπρουνάι Νταρουσαλάμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6066ebe9-450c-47e6-bc8e-3b4497dd79d4', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'el', 'δολάριο Μπρουνέι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72109971-e3a8-456e-9cfb-0ce5c4fd0739', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'el', 'Βολιβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ac65e1-58e3-404d-b44d-b076fcac7d42', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'el', 'Βολιβιανό Μπολιβιάνο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93c8a98-af55-4a4d-810f-c704df1995c1', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'el', 'Βιβλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516a1c60-3ae5-4ca7-a9ea-b6f15a187909', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'el', 'Bonaire Sint Eustatius και Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235b9e37-5550-4c5b-b7dd-27cf2354bd83', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'el', 'Βραζιλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edff7606-567b-4ffc-a6ed-278cfb8b305d', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'el', 'Μάρκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c391305-7cb0-428d-a0d7-71b7e39749df', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'el', 'Μάρκα..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1563f1-79f6-4db4-8e10-a36589db66c6', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'el', 'Μάρκες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b9df2e-f579-40ab-ac7d-6596ffa0149a', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'el', 'Εάν υπάρχει, δώστε την επωνυμία.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5d7430-2368-48e9-87bf-63b2e24e5e70', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'el', 'Ρεάλ Βραζιλίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfcd720-b1d8-40b6-83a3-0eb32f954bdf', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'el', 'Μπρούντζος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e289a4-3af3-4e1b-b002-b885d703b883', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'el', 'Μπαχάμες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04d5ca7-aca2-469f-96a8-d423a150aab9', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'el', 'δολάριο Μπαχάμας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbd7248-be4c-4b33-9ed7-e1687719f16e', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'el', 'Μπουτάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae566b9-ba1b-476b-b4a8-09bdbc53a441', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'el', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803b6293-f933-41aa-875f-04164c07cc21', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'el', 'Μπουτάν Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c7142e-f8fd-4329-8218-c479759243a3', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'el', 'Κατασκευή: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a6db1e-3dc6-49f3-aa32-5108dc521a2f', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'el', 'Βούλγαρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f24a253-8eaa-4d5c-8a21-4ab9eda5369f', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'el', 'Νησί Μπουβέ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfc04ea-56c2-454e-a56b-3fa60dc27771', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'el', 'Μποτσουάνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69e3c5b-7b53-4a44-a65e-db16df6ca0c5', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'el', 'Πούλα Μποτσουάνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c69888-0f78-4963-9614-ed323604acff', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'el', 'Λευκορωσία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81075560-c2a2-408a-b04c-3e2602818e07', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'el', 'Ρούβλι Λευκορωσίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e506c17b-1fe9-4381-bb9f-28770329eabe', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'el', 'Μπελίζ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e7b0c2-0528-4b33-9919-db217a09509d', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'el', 'Δολάριο Μπελίζ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a5521c-b515-482b-aa6d-09b25ef5e6be', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'el', 'Καναδάς', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d49e53f-921b-49dd-a892-2dc61be6f729', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'el', 'Καναδάς Αλμπέρτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42533462-94d9-4db3-805f-f9224ea47a1f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'el', 'Καναδάς Βρετανική Κολομβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38a3a93-b11b-4b0d-9088-f28c9d73b7c6', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'el', 'Δολάριο Καναδά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0bb814-8748-4fab-942c-fbe41f2f2296', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'el', 'Θερμίδες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56682d0-c620-425e-bfb5-a0f827250336', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'el', 'Καναδάς Μανιτόμπα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b242e665-9add-4789-8265-81f65830d1fe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'el', 'Καναδάς New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecee822c-1e0c-44e3-ae3d-84f822b62249', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'el', 'Ματαίωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4744df2f-a34e-417e-8b5b-ef69f6214d5c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'el', 'Καναδάς Νέα Γη και Λαμπραντόρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbcf514-c4d5-4a9d-a787-952ffd5b7d41', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'el', 'Καναδάς Νέα Σκωτία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b25542-4b45-4d87-b546-5ea169a2da49', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'el', 'Βορειοδυτικά εδάφη του Καναδά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2141c99-feeb-4b89-a5ca-56a8ccbcea0e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'el', 'Καναδάς Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42eb4023-7e3e-4a9e-97e3-bf391fe9a24f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'el', 'Καναδάς Οντάριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2aff1ac-bdf7-436b-92b9-3d7fb39cfafd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'el', 'Καναδάς Νησί του Πρίγκιπα Εδουάρδου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8bad68-b123-468f-b67f-84702db565ec', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'el', 'Πληκτρολογήστε το κείμενο captcha που είναι ορατό παραπάνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ac70a5-0180-4bfc-9fd6-68b40419c852', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'el', 'Εικόνα Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12129424-b71f-4410-aaba-ee6411534c87', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'el', 'Πληκτρολογήστε κείμενο captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a2e63fd-9fde-4060-91ee-28e89f9dc5ec', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'el', 'Καναδάς Κεμπέκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9d1bcd-9e47-4b12-b957-27fb07353bee', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'el', 'Καροτσάκι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62df4be9-569a-4234-9442-49120619a019', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'el', 'Το καλάθι είναι άδειο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a08456-c4bc-45d3-a9eb-19f3a8829aed', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'el', 'Καναδάς Σασκάτσουαν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd185080-4dca-4310-a4e4-6b6725b99526', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'el', 'καταλανικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654d26e7-b9ee-4a2c-8330-eec54f7f2b18', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'el', 'Κατηγορία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cf8ac0-4b31-46de-b8b5-d40aeb5ae76f', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'el', 'Επιλέξτε μια κατηγορία για το προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d1f27b-4fa0-46ef-9044-9d7033d999d3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'el', 'Καναδάς Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1003e673-0e1f-4fff-95f1-a6e61d84e373', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'el', 'Νησιά Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('046a3c53-efc3-436a-b463-b97dc2646203', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'el', 'Λαϊκή Δημοκρατία του Κονγκό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2482b0-428d-476d-abfa-87618471e026', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'el', 'Φράγκο Κονγκό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88616db5-e338-421f-a200-0d45d78c59d2', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'el', 'εκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2339308f-8cbd-4eee-9a69-cc3c4dc6364f', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'el', 'Δημοκρατία Κεντρικής Αφρικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065d446e-736a-47d2-b02a-8c349f0c18ba', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'el', 'Κογκό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77aac62b-338f-45ef-8a8f-3c06960896c4', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'el', 'Ελβετία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8102e4-f2b8-4d8b-a288-4fec74336f42', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'el', 'Αλλαγή ιστορικού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0b0dc1-ed28-4af8-9291-2afab756ea2e', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'el', 'Αλλαξε κωδικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac530042-6755-45bc-be8f-542ed0efc6be', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'el', 'Μπορείτε τώρα να κλείσετε αυτό το παράθυρο ή να επιστρέψετε στη σελίδα ρυθμίσεων χρήστη.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76ab3e3-4fc1-4239-a287-9d696baf038d', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'el', 'Αλλαγές κωδικού πρόσβασης!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cede01b8-5af6-4e81-8eea-f7616ccff787', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'el', 'Προβολή διαγραμμάτων διαφημίσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc4d7c3-841b-43bf-b5e2-8ba10f784cca', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'el', 'Ελέγξτε τα στοιχεία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea27930e-69fc-4595-ae32-84da290f9ed0', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'el', 'ΛΙΣΤΑ ΕΛΕΓΧΟΥ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b56ed87-6bb2-4806-8156-966606d00e1c', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'el', 'Ελβετικό Φράγκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5af2a45-7bfb-4db4-9890-5e92603e3470', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'el', 'κινέζικα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b31c7782-9632-4a17-93fc-1e62140bf037', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'el', 'Χοληστερίνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b76d8a-5a81-4c3f-91bb-732ed0011ea4', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'el', 'Ακτή Ελεφαντοστού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816426d4-4ea1-4f45-9ea3-28a93cd925a2', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'el', 'Νησιά Κουκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9879e1-9570-4d7c-8041-4f53a34d8602', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'el', 'χιλή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c81a89-2305-4c91-bd8a-b45a602bbca2', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'el', 'Σαφή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20066308-8e00-4444-aa2d-4a4d13605a78', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'el', 'είδη ένδυσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a223e9f9-2313-4a72-a971-bf99556de5e7', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'el', 'Πέσο Χιλής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffc7e7f-6de3-4712-903e-c824c8588ac3', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'el', 'Καμερούν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926d4a5e-f79f-4a05-9a7e-5e65e6c5d980', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'el', 'Κίνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf58afba-970c-4974-99d6-41c78d2ff4b7', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'el', 'κινεζικό γιουάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8957178c-74f9-4318-972b-bffcdc880fdd', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'el', 'Κολομβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfe47a7-4d5c-40a1-9926-0bd725648575', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'el', 'Συλλεκτικά και τέχνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f82225-67e6-46c4-aa6e-5dd760de0a1c', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'el', 'Σχόλιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90932558-93aa-472b-a39b-e60a4864388c', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'el', 'Σχόλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def77713-a695-459e-ac30-e0242407c21c', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'el', 'Ποσοστό ολοκλήρωσης μετάφρασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ef465f-f9d6-40bd-964a-61c8973551cc', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'el', 'Υπολογιστές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71de5ffa-1b2e-4961-9634-b732d70ad045', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'el', 'Παραλήφθηκε στις: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f290e1b-abb8-48d8-875e-fbcd7d686922', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'el', 'Επιβεβαιώστε τον καινούριο σας κωδικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a5f2c7-e127-4982-bb42-168e6a48a02d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'el', 'Παρακαλούμε πληκτρολογήστε ξανά τον νέο σας κωδικό πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dce2b3f-5d11-41c8-8b25-06669aba28e8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'el', 'Επιβεβαίωση Κωδικού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519b21b6-2b8c-45b0-a6f4-aeb0926b7f03', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'el', 'Παρακαλούμε πληκτρολογήστε ξανά τον κωδικό πρόσβασής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0664698a-c745-4f87-8fdb-32891bbb08a0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'el', 'Το πεδίο επιβεβαίωσης κωδικού πρόσβασης δεν ταιριάζει με τον κωδικό πρόσβασης που παρέχεται παραπάνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb851b78-055f-44a5-8c59-84062986c842', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'el', 'ΚΑΤΑΣΚΕΥΑΣΤΙΚΑ ΥΛΙΚΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f60d71-b47b-4718-ba3b-62fcce832e65', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'el', 'Επικοινωνία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f92a877-4675-478f-a376-53990a2603e2', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'el', 'Παρακαλώ πληκτρολογήστε έναν τίτλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8742fa38-31af-4d6f-b676-cd902dbd64a8', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'el', 'Περιεχόμενο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64dd41f9-5239-4284-addf-08807d4f4009', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'el', 'Περιεχόμενο...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49db0964-adfb-4aca-8712-93b8e0e83033', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε το περιεχόμενο του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353c821b-e0b2-42ae-817e-759d45a8ef3f', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'el', 'Συνεχίστε τη σάρωση άλλου προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cccc1ca-7fb0-45c9-9e28-af49ada8cb12', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'el', 'Πέσο Κολομβίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217da627-2f0c-4bc3-8a40-34972b03f382', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'el', 'Δεν ήταν δυνατή η προετοιμασία του καταλόγου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcb0bd4-93c4-422c-8eea-d4eb17b0d762', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'el', 'Δεν ήταν δυνατή η προετοιμασία του χώρου αποθήκευσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72489853-e60b-4b7e-98a2-ec2e2ed7ffbe', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'el', 'Χώρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b0c8a6-027e-495e-b9b4-a883e2221aff', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'el', 'Επιλέξτε μια χώρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee93d12e-0077-4259-9be8-3dd582b703e6', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'el', 'Κουπόνι προσθήκη πιστώσεων στο πορτοφόλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b374035a-fa2e-4a0b-9b7b-f8d12587e173', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'el', 'Το κουπόνι εξαργυρώθηκε. Παρακαλούμε συνδεθείτε ξανά για να δείτε τις ενημερώσεις.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a98f61-939e-41fe-98a2-7db7c8b0201e', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'el', 'Η εξαργύρωση κουπονιού απέτυχε. Φαίνεται ότι υπάρχει πρόβλημα με το κουπόνι σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbfb2ec-b824-4a7a-8e6a-0527d813ba93', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'el', 'Καλυπτόμενες περιοχές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b5391f-4d7a-40c9-a514-1a190044d390', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'el', 'Κόστα Ρίκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8853d1a-2632-4d39-9a56-fefab8bf07de', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'el', 'Κόστα Ρίκα κόλον', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99778e1f-dfce-4574-80cd-9d6406dba068', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'el', 'Δημιουργώ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33403e8c-26c8-4ac8-8367-3b9d29393829', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'el', '+ Δημιουργία νέας διαφήμισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84bd925-98db-4706-bc11-f5604a9db832', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'el', 'Δημιουργήστε καταχώριση προϊόντος στην τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a45e06d-00fd-45a2-b21d-05a26e9a5b28', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'el', 'Πρώτα τα πιο παλιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dec456e-f7f3-43bc-bad5-5f7328ae1c15', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'el', 'Το πιο παλιό τελευταίο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a34a01-5f5e-4a1a-9165-ea634da09691', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'el', 'Πίστωση διαθέσιμη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df05acdf-5134-4042-83cc-7b466e45ec79', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'el', 'πιστώσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d571cc-acc0-4c6d-b611-bb1255122607', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'el', 'Οι πιστώσεις προστέθηκαν στο πορτοφόλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5415bcab-72af-460c-a243-09345e0944b7', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'el', 'Διαθέσιμες πιστώσεις: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb68d7e-d851-437b-9c83-7f622ea8acfd', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'el', 'για {0} πιστώσεις / έτος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512d6403-c649-4389-ac57-9b0036004836', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'el', 'Κούβα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87fb4b34-21b9-46db-aba5-946af0440b50', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'el', 'Πέσο Κούβας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb5c05f-e288-46c4-ad7c-90e5b40cb95a', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'el', 'Μπορείτε να επιλέξετε έως και {0} νομίσματα στη συνδρομή σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3a6eb9-4519-49f7-a4db-2e7cd1f45f27', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'el', 'Τρέχων κωδικός πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f726532d-639a-4095-b178-23a6bfb49610', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'el', 'Πράσινο Ακρωτήριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c599e0c-07c8-4c00-8ecd-da6311df708d', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'el', 'Εσκούντο του Πράσινου Ακρωτηρίου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866d0261-14e6-4807-a543-3b7ed0f15810', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'el', 'Κουράσω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d9e7e7-c007-4aab-b378-be27a6ee5537', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'el', 'Νησί των Χριστουγέννων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('341209f1-78ad-4d2c-ac87-71bd0d772418', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'el', 'Κύπρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b90dd1-4548-493b-99ff-4f6da1bfb075', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'el', 'Τσεχική Δημοκρατία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2daf9c0-2c31-494e-b210-a25075cb939b', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'el', 'Κορόνα Τσεχίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5f6f0c-2615-4b94-9cda-77f2387fb656', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'el', 'Ημερήσια αξία % με βάση μια δίαιτα 2000 θερμίδων ανά ημέρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f4db02-d18b-4082-9073-c16e1e3d95bc', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'el', 'Ποσοστό ημερήσιας αξίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d1a771-57e4-4f87-8a82-c81f5002212f', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'el', 'δανικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16946562-187f-4e90-84b1-36ec6a33f50e', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'el', 'πριν από {0} ημέρες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5971deb-fcc8-4aed-a7ec-2e68fa8c3120', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'el', 'Γερμανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9de64f1-2439-4769-9808-4f26499ff657', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'el', 'Μείωση εσοχής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93685397-6076-45b2-a90f-eef30f983038', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'el', 'Μειώστε την ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03918ca4-41fb-4953-819e-c927e30f6c15', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'el', 'Διαγράφω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2e9809-e01e-49d9-9715-e061f683d64e', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'el', 'Διαγράφηκε στις {0} από {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3011ebd-061e-43f4-ad2a-4a3346a68239', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'el', 'Διαγραφή διαφήμισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2aaa8a-45f8-44d6-a14a-b1ee44134bfe', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'el', 'Είστε βέβαιοι ότι θέλετε να διαγράψετε τη διαφήμιση;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b5545c-b9d9-4f6b-a2da-80624221907b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'el', 'Είστε σίγουροι ότι θέλετε να διαγράψετε αυτό το σχόλιο ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b289936-0f95-41e7-a761-d3fe97bdb73a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'el', 'Κατάργηση λίστας αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4faccd02-bfc3-483b-9a15-5a8b53d3cc0d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'el', 'Είστε βέβαιοι ότι θέλετε να αφαιρέσετε τη λίστα;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f9a00b-3ab2-4b8c-b296-13d680bd00f0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'el', 'Είστε βέβαιοι ότι θέλετε να αφαιρέσετε τον χρήστη: {0} από τη λίστα;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818ae9b2-99b1-45ae-a62f-2591001f6c79', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'el', 'Διαγράψτε αυτήν την τοποθεσία προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1af5632-f254-4390-a31c-c0ec5b3cc532', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'el', 'Είστε βέβαιοι ότι θέλετε να καταργήσετε αυτήν την τοποθεσία;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2c562e-21aa-4782-b86d-51d25bb38e64', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'el', 'Ταξινόμηση κατά περιγραφή: Α έως Ω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf45fbe-db68-48a4-9c5d-1baceb477094', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'el', 'Ταξινόμηση κατά περιγραφή: Ω έως Α', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f1772a-635a-4df5-9432-35180ede3c9d', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'el', 'Περιγραφή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d070189-ffab-4ea4-b880-f833b1105cf4', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'el', 'Περιγραφή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674c96fa-f1eb-4ade-9aa3-6923097902cc', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε την περιγραφή του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6732079-a4be-4e98-9caf-741d32a8685f', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'el', 'Αναλυτική τιμή σε {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e4c3e3-3a4d-449e-bfd3-5e91dbdc45d3', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'el', 'Διαστάσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5b09f8-b6ab-439c-ab20-2a9919e7f0aa', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'el', 'Αποποίηση ευθυνών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69363b8-d290-461b-8244-7762eb1be71f', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'el', 'Διακόπηκε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e69d48-b1e5-4c21-9cc9-3c84286d3c18', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'el', 'Σειρά εμφάνισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2d2113-9e75-4754-9aa2-b3001996c951', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'el', 'Πρώτα πλησιέστερα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5f44ad-b420-4cf4-978a-bda886d56584', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'el', 'Το πλησιέστερο τελευταίο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe6ef31a-fd6b-4e91-a89c-b0ad137e2d7a', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'el', 'Επιλέξτε τη μέγιστη απόσταση από την τοποθεσία σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee283ae-307a-42f8-87cf-4dd2909f1af9', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'el', 'Απόσταση από την τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515b5443-b6d5-4a54-8a98-79946c0e66f9', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'el', 'Τζιμπουτί', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3495077-ac20-4c56-8bc8-2ad9f6813719', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'el', 'Φράγκο Τζιμπουτί', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5782092b-2bb0-449d-9f58-7d34f3a4d085', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'el', 'Δανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce144ae-5da3-4ca3-b5c5-fd813c7602fc', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'el', 'Κορόνα Δανίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1f8ac9-aaaf-4023-b2e8-f2daf5dcbb78', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'el', 'Δομίνικα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b29cc4-4e6e-436b-8439-0f4b05ad6dae', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'el', 'Δομινικανή Δημοκρατία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70216e3a-9ea5-4402-be8b-c150c3eec4aa', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'el', 'Εγινε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19691db8-190f-4482-a5bc-45554536623e', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'el', 'Δομινικανή πέσο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6271c35d-b83d-45a3-8b42-0aed5a936001', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'el', 'Κατηφορικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b508b37e-d57a-4e08-b6d3-3ea26ce60adb', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'el', 'Μπορείτε να σύρετε το δείκτη για να διορθώσετε την τοποθεσία σας μη αυτόματα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc76375-e8c5-48b8-99a2-ccce724c4c6e', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'el', 'Φάρμακα και φάρμακα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5f5794-b590-4394-a50b-94b03194124b', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'el', 'Ολλανδός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ea6ada-b3d3-44ef-86c3-4c6bc38e047b', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'el', 'Αλγερία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d39cbe-3853-402f-8c6e-dd2acd314c66', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'el', 'Δηνάριο Αλγερίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd34222-b136-4049-894d-f05356bdd725', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'el', 'Εκουαδόρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285c9039-f698-4025-b3b7-7f47d159f61a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'el', 'Οικολογικό σκορ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7576f522-b533-429c-b2e0-cb73db70eb62', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'el', 'Οικολογική βαθμολογία: {0} στα 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f19dd2a-481d-472a-a428-2801912eb857', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'el', 'Επεξεργασία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0469fc5-6f44-4ad4-90da-1fad777a086a', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'el', 'Συντάκτης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7902af3-2302-4143-8c74-b00f15eacc3f', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'el', 'Επεξεργασία διαφήμισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf216164-6194-46af-bb64-3d5d531e16d5', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'el', 'Πρέπει να {0} πριν επεξεργαστείτε περιεχόμενο !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0139f659-b1fd-4d7b-b409-11a41260917d', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'el', 'Επεξεργασία προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4825c729-db50-486f-ba65-f42290c3c52f', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'el', 'Επεξεργασία καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5288d48f-fec7-404d-846c-920df2fe8550', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'el', 'Εσθονία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31dc9630-3941-4bb3-8df7-2f8eef90fdbf', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'el', 'Βαθμολογία αποτελεσματικότητας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd3419d-d05b-4f6d-b3c7-691ca9e6cefb', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'el', 'Βαθμολογία αποτελεσματικότητας: {0} στα 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f031e4dd-eabb-45c6-98d8-c67862397f4b', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'el', 'Αίγυπτος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cec4186-ac20-48b6-a616-3a55522d7624', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'el', 'Αιγυπτιακή Λίρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232aa0b0-d314-463d-9db0-0799fef9a94c', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'el', 'Δυτική Σαχάρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f08eae-0d34-43b9-b191-32ae0dab5876', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'el', 'ΗΛΕΚΤΡΟΝΙΚΑ ΕΙΔΗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963bd3bf-6686-42f1-94db-cc1c8d024a6d', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'el', 'ΗΛΕΚΤΡΟΝΙΚΗ ΔΙΕΥΘΥΝΣΗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3d09b3-59c6-4996-aa85-6a3cd8739695', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'el', 'Το email υπάρχει ήδη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38dba6a-139c-4aa5-9ecc-4f0f87827b16', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'el', 'ΗΛΕΚΤΡΟΝΙΚΗ ΔΙΕΥΘΥΝΣΗ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01632401-67bf-4756-b7bc-5905aa572826', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'el', 'Παρακαλώ πληκτρολογήστε το email σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad60b03-5ce4-4bb1-a52f-ce9733c99d0f', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'el', 'Πρέπει να δοθεί μια έγκυρη διεύθυνση email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2d1ee9-ef33-4fef-bbf6-11b5b3c3544f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'el', 'Αδειο καλάθι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12a8c75-f3db-4d81-8f27-b5cd115921f2', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'el', 'Είστε βέβαιοι ότι θέλετε να αδειάσετε το καλάθι σας;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821fcaaf-749f-4cb1-92ab-d50c35e5af39', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'el', 'Κενό διατροφικό γεγονός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14710a3-43e6-42fe-b4a4-346fb01232b8', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'el', 'Αγγλικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89667bf-435e-4591-8398-bf072f0acdac', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'el', 'Ερυθραία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5e068e-1341-428c-98b1-3de58ec80b87', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'el', 'Νάκφα Ερυθραίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f37a8d9-8820-4b42-bb25-863efb7f0764', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'el', 'Λάθος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5acf455-51df-4d84-8d92-13eb363c7890', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'el', 'Ισπανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1190cdfb-05a9-4215-be1f-9d4c132a9a57', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'el', 'Αιθιοπία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db2fa32-adb5-4550-a46e-4a44c9a6cbbf', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'el', 'Αιθιοπίας Μπιρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7893a696-0be7-4474-ab74-07295a3d9caa', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'el', 'Ευρώ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1bd1a3-376e-45c0-a5cd-082a547e133c', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'el', 'Ανταλλαγή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305e5c04-375d-4695-9dea-1cc8501bb2be', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'el', 'Ανταλλαγή τώρα {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f856a726-962a-4f80-a1b7-29d83d7924b4', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'el', 'Δεν περιέχει -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f844a4a-46d7-4ef9-bd01-295c51b9a10a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'el', 'Δεν περιέχει επωνυμία -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c896a424-e341-429b-b721-da0ca4f0e33d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'el', 'Δεν περιέχει περιεχόμενο -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bff7085-5d41-439d-9514-dd4f9717aedd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'el', 'Δεν περιέχει ετικέτα -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f27313-ea83-4b86-a4a9-e2aedbb2a9ab', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'el', 'Δεν περιέχει made in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7297f6-a7c4-4f9b-a074-07c24916adac', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'el', 'Δεν περιέχει πωλείται σε -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed4c990-8c2a-4405-80fb-67041558e5ae', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'el', 'Εξαιρέστε τα προϊόντα που διατίθενται σε αυτό το κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437892b8-0b0a-4cb4-87eb-ed133f16d46f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'el', 'Δεν περιέχει ετικέτα -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063b85c6-d2cc-42b2-bb16-33bb572370c6', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'el', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028000c1-db85-490a-a20f-f59e68e01c81', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'el', 'Η διαδικασία εγγραφής απέτυχε. Παρακαλώ δοκιμάστε ξανά.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96580767-870f-409a-aa3f-46eae3e2607a', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'el', 'Φαρσί', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6330a15-e8eb-4fda-a777-4fd9c59812f7', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'el', 'Λίπος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af71835-8993-4b61-bec9-2131e4ba564a', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'el', 'Μοιραστείτε το στο Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82df9ed3-65c4-4cad-8604-8d5f07b4fad0', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'el', 'Θηλυκός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3be1ef2-72e3-40ca-89e4-ca36d3f650d3', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'el', 'Επιλέξτε για αυτόματη λήψη της τοποθεσίας<br> (Σε ορισμένα συστήματα, δεν είναι ακριβές)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664e5865-db6c-4901-b4c7-3c6a32ad704a', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'el', 'Φινλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43cbc90-6d72-4979-becb-af24888d0bb7', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'el', 'Ίνες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49096dcb-4ce8-4183-a491-c771605ad78c', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'el', 'Φιλτράρισμα κατά:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1497162-5e24-426c-bd06-a0d5cf06a279', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης για την επωνυμία: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77ad4ab-4295-43c6-aa96-17911abfe5b5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης σε περιεχόμενο: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e3b504-e5b8-4797-b4fe-692d8c08f8ef', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης στο made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4164de2a-9ba9-4ed0-b4d5-746dc99f0277', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης στο made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d426409e-56df-443b-a13a-47ebd1f33aaf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης σε μη made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff45522-2d36-4157-8322-d8c4ce4127d7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης στην ετικέτα: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f3695c-3a27-452e-bbd2-dc880b1c077e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης σε πωλήσεις σε: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0915d5-4cd2-4a37-b39a-9236727a3176', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης σε πωλήσεις σε: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9167e7a2-3d8f-425e-9ab0-ef0a7dd57de1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης για μη πωλήσεις σε: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a23c1c-8719-4f15-9dcc-3be093634916', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'el', 'Φιλτράρισμα αποτελεσμάτων αναζήτησης στην ετικέτα: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159b4c79-85cb-425a-994a-e0d7f2ee2869', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'el', 'Φιλτράρισμα αποτελεσμάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee42e16-7497-4fcc-ab78-96a3c9383454', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'el', 'φινλανδικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70b7903-dc3c-4dc9-bb2b-611fd1b78356', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'el', 'Δημοσιονομική περιφέρεια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011cc651-c5b6-433c-a5bd-babf267064d0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'el', 'Επιλέξτε μια δημοσιονομική περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837d1be1-6ac4-475a-b5fa-01be6485a2fb', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'el', 'Φίτζι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ae2424-838e-4d5d-a3f3-944a4bb7f073', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'el', 'δολάριο Φίτζι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56cced5-770d-4ff0-95cb-5cffaf12ab65', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'el', 'Νησιά Φώκλαντ (Μαλβίνες)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4b0bad-94a8-456d-8626-adaf96c7d12e', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'el', 'Λίρα Νήσων Φώκλαντ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb4268a-157f-49dd-9948-195c25407baa', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'el', 'φλ ουγκιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca251a7b-98db-4f18-bf24-13f1f3f0f21f', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'el', 'Μικρονησία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a847a819-bc16-4ca1-b3d7-4cdabb3a0cb2', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'el', 'Νήσοι Φερόες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659f2c5d-7fec-42b6-b4a8-b92fb69227c8', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'el', 'Τροφή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2567ed-2fb8-4750-bcde-8fa88fd8e75a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'el', 'πόδια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba60592-a6ab-4dab-9475-555b25a8b76d', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'el', 'Για', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec68f6e9-358c-46de-8af2-71f24d61e42e', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'el', 'Ξεχάσατε τον κωδικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ce03c0-7e1b-4c73-a959-a27049b39130', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'el', 'Γαλλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49010908-87c2-4acf-a5d9-16ad06afee54', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'el', 'Ελεύθερος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ef4075-bc47-4522-8719-56491de30c90', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'el', 'γαλλική γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5f5f41-a11a-456b-b68f-f8ba7f7aeed6', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'el', 'Παρασκευή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af4d437d-2309-41d5-9c25-13211a335d1d', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'el', 'Οι φιλοι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946a9f3c-5ac4-483a-a49c-9e864643f795', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'el', 'Αριθμός φίλων: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df3ba6b-f052-4a94-afb9-67340f8dbbd2', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'el', 'Η φιλία είναι ήδη διαθέσιμη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b74133-5292-4286-aeca-022510b830be', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'el', 'Αυτή η λειτουργία δεν είναι διαθέσιμη στο σύστημά σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc02badc-0029-43d9-9cd3-695bf0cd5d18', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'el', 'Επιπλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e710a10f-42a5-47e1-ac5c-1f4bd93439a7', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'el', 'Γκαμπόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbe9de4-048c-4a22-a7b0-4f606052d590', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'el', 'γαλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f842de-a2c3-4adf-8a67-1e66ba4edfaa', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'el', 'Ηνωμένο Βασίλειο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2282aaf-06c5-47f0-9163-61d27451a30c', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'el', 'Λίρα στερλίνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c36ed06-7a5b-4d43-a7e0-78a885d545f6', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'el', 'Γρενάδα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee077766-272b-4982-bb40-8fafb1e8b81d', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'el', 'Γεωργία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee6c9d9-9360-43e4-86b1-00b52b21e84d', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'el', 'Λάρι Γεωργίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508eb815-ce7a-4c91-b0ec-22c051f9e8ee', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'el', 'Γερμανός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d935fde1-edfb-4f4a-a258-d44b92606703', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'el', 'Παίρνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a35ffb-370e-49fe-a393-a56a38af29d6', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'el', 'Γαλλική Γουιάνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd597353-3a34-4a63-9ee8-c08c7419ec9e', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'el', 'Γκέρνσεϊ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112d31ee-fa9c-44ee-8496-1a0679907329', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'el', 'Γκάνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed2ef10-621b-4335-8f19-52aee47eec25', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'el', 'Γκανέζος Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba3c9a2-99a3-4865-8d97-5c7fd4548471', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'el', 'Γιβραλτάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26d0f87-0e95-4ca3-860b-cde03879306e', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'el', 'Λίρα Γιβραλτάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a326cb71-e545-47ad-ab9b-272cabdee5bf', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'el', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7be6af-f12d-46c4-ac71-05ae55b240a1', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'el', 'Γροιλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17978840-d748-49e4-96b6-edc68d04c59a', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'el', 'Γκάμπια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3716ec42-87fd-4f47-8cb0-18d8716155f6', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'el', 'Νταλάσι της Γκάμπιας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b60cea3-f00c-4e7c-8538-3c1833f02e23', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'el', 'Γκινέα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb3121a-af7d-48bf-8c4c-c2065638ce11', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'el', 'Φράγκο Γουινέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc21d76c-35a1-439b-b966-b7f7bb228da1', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'el', 'Μεταβείτε στην τρέχουσα τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25613a63-4673-47f6-956b-d9d2b12c7255', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'el', 'Χρυσός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7deccae9-34ba-4a0b-9691-8241bc7d67a5', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'el', 'Γουαδελούπη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6b772f-7802-40c5-b152-f5d13f6f2e77', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'el', 'Ισημερινή Γουινέα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074a305b-6632-4dd5-b779-f9bc6cacf013', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'el', 'Ελλάδα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6878ad-e421-42f6-a12a-4e48b7f3dd58', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'el', 'σολ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafdcd5c-c508-47f9-ba45-e77eb13df83c', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'el', 'Γραφικές παραστάσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7735bfb1-d4a3-486b-91a5-f9f0a2a759b4', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'el', 'Ελληνικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c671033f-3e5e-4b40-948c-84b07bc91cc9', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'el', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8aa60d9-c04d-42d4-840a-238ee76f7ed7', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'el', 'Αγνωστος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab5a30b-1a53-45f2-b80a-7df2e69280b9', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'el', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91f386b-1ff4-4ed0-88c1-1b4a994c01a4', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'el', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3649630-c268-4d18-a4ed-dc3fadf7ee5a', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'el', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d54e260-d72c-4d97-9923-17ef0fccb5fd', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'el', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18771273-3611-4d66-8cd2-775505d84035', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'el', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b461e7b2-8b31-4fd5-b703-542d64eceaf8', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'el', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('527c172a-38af-4351-b8ab-cee75a4221f4', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'el', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1a98b4-e033-4f50-be45-63e3be209235', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'el', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c818639-13e8-4177-9448-dd9f32312fcd', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'el', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880b70ee-820b-4b44-ba4b-9cf40be89e56', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'el', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944ce66d-82da-46da-b151-3a208e9328ad', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'el', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce61cad8-3c67-496a-9a1c-5664048bc092', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'el', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657a745f-7322-459e-a6de-aef8d9f13f2a', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'el', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22198b1-2adb-48db-9826-5a58722652ff', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'el', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20080bf0-54e2-442e-af49-e97451ea1fc0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'el', 'Νότια Γεωργία και τα Νότια Σάντουιτς Νησιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c13bc7-562b-4426-a898-c0ce7e451a41', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'el', 'Γουατεμάλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda19c8e-709e-4947-9faa-1846dd3c42df', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'el', 'Quetzal της Γουατεμάλας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4b8123-ff95-4985-9006-e98777f0f352', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'el', 'Γκουάμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89cbc11-4d1f-4d09-8833-fee36efeded5', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'el', 'Γουινέα-Μπισάου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c184bdc-64d5-415b-80de-f9c0afd2bbbe', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'el', 'Γουιάνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20cac25-d4cf-41c1-87ec-8143a0f70c67', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'el', 'δολάριο Γουιάνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343d3374-c310-4bed-9d2a-a06dad873e9b', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'el', 'Υγεία και ομορφιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1742161f-648a-4da7-a918-1497668bec7d', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'el', 'Βαθμολογία υγείας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa239a5f-a6a2-46ee-9358-69ffec90e42b', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'el', 'Βαθμολογία υγείας: {0} στα 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68fb8b70-5dc8-48fc-b5d9-ec174fc0c5db', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'el', 'Υψος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86fca5b5-0d12-41c2-bafe-75948d4a7f3e', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε το ύψος του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2456ccc-46e6-4193-90cb-0b497596c9a0', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'el', 'Όσο περισσότερους ανθρώπους μπορούμε να προσεγγίσουμε, τόσο το καλύτερο για όλους. Βοηθήστε μας να μεταφράσουμε την ονοματολογία της εφαρμογής ή το περιεχόμενο.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315e7e7a-e068-46e2-8024-28b2a68cabd9', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'el', 'Διαφημίσεις ορατές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9676a6f9-c575-42d6-85c6-60c591ff98a7', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'el', 'Απόκρυψη σαρωτή γραμμωτού κώδικα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7379bd-583f-45f6-b3ed-2ecdecd668a7', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'el', 'Απόκρυψη κωδικού πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a4eace-f31c-4d99-a0ff-94c6f9a23b18', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'el', 'Χίντι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe2e5b0-8818-46e1-a659-82931513b90b', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'el', 'Χονγκ Κονγκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f063918-5a90-4e95-abfd-ab68c03f2a7a', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'el', 'Δολάριο Χονγκ Κονγκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f59731f-3a52-4496-86b9-0fdd4adc75a6', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'el', 'Heard Island και McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('188f3c77-c810-421a-b8de-0d4d0544b8e1', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'el', 'Ονδούρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0482af3-4cad-4141-8089-db1d091fb510', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'el', 'Λεμπιρά Ονδούρας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a808d512-b71d-42b2-ac0b-ceead920bb3e', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'el', 'Σπίτι και κήπος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11a9688-4a43-4c04-98f9-892ddeb07326', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'el', 'την Κροατία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6329e16-2f41-42d8-b0a2-c011d4b719b9', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'el', 'Κούνα Κροατίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc71852-210d-4cac-94a0-5cfe6d6cde84', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'el', 'Αΐτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9aaf95-ebbc-475a-b316-e2b525060c0c', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'el', 'Γκουρντ Αϊτής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75179e8-e659-471f-8a3f-25455de75dce', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'el', 'Ουγγαρία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14b8f86-43ce-418b-8ccf-93970a0b78df', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'el', 'ουγγρικό φιορίνι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2ee14b-1171-46e4-a95b-1b36c025f3a5', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'el', 'ουγγρικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e70f7e-8ddc-42fd-8b34-2f7ebcbb599f', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'el', 'Ινδονησία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd71131-b034-47ff-a82d-bd5890152d1d', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'el', 'Ρουπία Ινδονησίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5cb25c-9bc0-43bc-b9db-a9f084d50fdf', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'el', 'Ιρλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db68acc-2826-4594-80fb-dc8fb50d00d1', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'el', 'Ισραήλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60fc44b-ec8e-4844-a502-75a185f20eb5', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'el', 'Ισραηλινό Σέκελ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efad8188-713c-4bdf-8503-0b8eec236b84', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'el', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7580cc5b-8a3c-4dbd-9688-5d6e77e30fbe', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'el', 'Το αρχείο εικόνας είναι πολύ μεγάλο. Μπορείτε να ανεβάσετε αρχεία έως και {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a62740f-e282-4e12-82a6-8e4760d52ca3', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'el', 'Ο τύπος αρχείου εικόνας &#39;{0}&#39; δεν υποστηρίζεται. Δοκιμάστε να ανεβάσετε μια διαφορετική εικόνα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9da807-8b55-45cd-8b97-decde3fa9b78', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'el', 'Αναγνωριστικό εικόνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875ef7a2-18ee-43f8-87da-58b9995c201d', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'el', 'Η εικόνα είναι πολύ μεγάλη. Μπορεί να μεταφορτωθεί ένα αρχείο εικόνας έως 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143abdfa-873f-4c7c-8105-bec1e322739e', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'el', 'Η εικόνα δεν υποστηρίζεται', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92191eb0-d011-4e30-aeef-fb1899c11c7c', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'el', 'εικόνες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6ebeb0-d272-40f1-bfef-922f439f6f56', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'el', 'Αυτοκρατορικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f60a0fa-31cd-4963-aa3b-33e9537e1df6', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'el', 'Ινδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2952d0d2-b6d6-40f7-9481-6fb39c64e929', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'el', 'σε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02dbb9b8-f0f0-4198-b13a-b44c917cab64', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'el', 'Περιέχει +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f41439f-6f7b-47f1-a5d0-ce6cb4bae59b', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'el', 'Περιέχει επωνυμία +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0b831f-8b88-4569-b6b9-d582018350fd', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'el', 'Περιέχει περιεχόμενο +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5fac96-122c-4bfa-ad48-a828ece1c95a', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'el', 'Περιέχει ετικέτα +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4fe33e-3ad8-4e52-a9f2-ef37e60dfb3a', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'el', 'Περιέχει made in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946d7b09-66ea-4b02-b903-4094c9c6d332', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'el', 'Περιέχει πωλείται σε +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6342cb8-a460-4a2b-8ad5-bc761c3dd98e', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'el', 'Συμπεριλάβετε προϊόντα που είναι διαθέσιμα σε αυτό το κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaac163a-c4fe-4bb2-ae61-952da720a3f0', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'el', 'Περιέχει ετικέτα +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5b42a2-61a3-4cd8-a45e-e50902c0bc7f', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'el', 'Αύξηση εσοχής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b98c52-ca4f-4363-815b-a57826b98937', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'el', 'Αυξήστε την ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb972eee-3c62-4ccc-96d0-e54b1c78bd8b', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'el', 'Δαντελώνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4539b50f-b861-4601-bde4-39d772385d7f', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'el', 'Ινδονησιακά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14216313-2851-4a4c-bf92-92c94a154046', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'el', 'Ρουπία Ινδίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa7aeb0-4925-4d3b-b1ad-edd3591d2c82', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'el', 'Δημιουργήθηκε στις {0} από τον χρήστη {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f9a6b15-8f8d-4051-a7a7-a4dedc713d00', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'el', 'Οδηγίες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5b7ac7-eadd-4414-9d94-733a56772e38', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'el', 'Οδηγίες...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112bfe37-b350-414f-b1a8-98ac4b23e552', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε τις οδηγίες του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21950e6-7d25-436c-bb89-df80bc40df1b', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'el', 'Ανεπαρκείς πόροι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1806a843-4d35-43c3-bf56-1835b83d4b42', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'el', 'Ανεπαρκείς πόροι. Επανεκκινήστε τη διαδικασία συνδρομής.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a76a7cb-06b1-4fbf-a592-1323a18ae26c', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'el', 'Ανεπαρκή προνόμια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021545fc-8b60-4500-bc6f-b1c36c42b31e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'el', 'Παρέχεται μη έγκυρη ημερομηνία γέννησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677611dd-f5a3-431a-afa1-e123e3a177a9', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'el', 'Παρέχεται μη έγκυρη captcha. Παρακαλώ δοκιμάστε ξανά.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbd3383-c1b3-4fa6-9c3a-843a4f745904', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'el', 'Παρέχεται μη έγκυρη χώρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd67c03-998f-4b42-b1eb-23a5e77cbe91', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'el', 'Παρέχεται μη έγκυρη περιοχή κάλυψης. Πρέπει να οριστούν τουλάχιστον 3 σημεία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1269d4ab-c57d-4056-98da-6f93e34e3578', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'el', 'Παρέχεται μη έγκυρο ποσοστό ημερήσιας αξίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58353253-800f-44e6-9217-7920289a9889', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'el', 'Παρέχεται μη έγκυρο email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66987ba0-70b5-45b0-8156-cf2b38ca1d94', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'el', 'Παρέχεται μη έγκυρη γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee36bcb3-055f-4b8d-b0da-7b52d3ece41a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'el', 'Μη έγκυρες ελάχιστες / μέγιστες τιμές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('763d03b5-8b28-459f-9004-489da43ee6d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'el', 'Παρέχονται μη έγκυρες ώρες λειτουργίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6136c007-d9a1-4ab5-9806-691ad645cdf9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'el', 'Παρέχεται μη έγκυρος κωδικός πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846ae245-aa55-4883-8971-afd06fa6a991', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'el', 'Παρέχεται μη έγκυρο αναγνωριστικό προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7648321b-f5d0-4a50-9c8e-05af9c8a8b66', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'el', 'Ακυρη Αίτηση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e81475c-397f-437a-8daa-b363dc029d31', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'el', 'Παρέχεται μη έγκυρο σεξ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6156f029-3820-4b11-9d60-8e49b01ba32f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'el', 'Μη έγκυρη φορολογική περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851319bd-1dde-4b4d-bd79-df66409e3c2f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'el', 'Παρέχεται μη έγκυρη μονάδα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92babc8-0e02-4789-b7d8-377a37cf8a90', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'el', 'Δόθηκε μη έγκυρο όνομα χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1914c8b-51bf-4306-a2dc-ba2aee6b95cd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'el', 'Παρέχεται μη έγκυρο όνομα χρήστη ή κωδικός πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e4ea8a-e29b-4c54-9f70-a71a1b87c47f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'el', 'Δόθηκε μη έγκυρο όνομα χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8f1b4e-30f1-4cc8-9bd6-165ba4b9317a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'el', 'Παρέχεται μη έγκυρη τιμή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a380d330-1e0e-41f1-a23e-0a5a2be05f17', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'el', 'Βρετανική επικράτεια Ινδικού Ωκεανού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49bfa303-d2e8-4352-bdaa-fceeee241f9e', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'el', 'Ιράκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe7fa8f-9cb4-42a7-aa1d-490c1f6ab66c', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'el', 'Ιρακινό δηνάριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d2c7dc-fcd9-4585-a0f1-2635d28ebefd', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'el', 'Ιράν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b468386d-4bcc-43d7-9128-f7cbed17de24', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'el', 'Ριάλ Ιράν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d6cb9f-556c-4543-8c4d-972ffd3d15d8', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'el', 'Ισλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4356fc5e-b02a-4df6-b055-2524ca7fb19a', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'el', 'είναι ενεργό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f436d3f-ab91-41f2-9c45-3d03cdd7b617', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'el', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95399da-376c-46c7-9d45-63514dcb1265', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'el', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5265904-7236-4bb5-a7c0-2dd14d156063', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'el', 'Εάν υπάρχει, παρακαλούμε δώστε έναν έγκυρο Διεθνή Τυπικό Αριθμό Βιβλίου (ISBN). Το ISBN είναι ο 10ψήφιος αριθμός, που συνήθως τυπώνεται στο πίσω μέρος ενός βιβλίου.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d5c88f-0621-48b0-8d5f-b6d1c94d49b2', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'el', 'Διακόπτεται', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c75db07-d886-4739-8ce5-126712db279d', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'el', 'Διακόπτεται', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954d6626-2b46-426e-a214-2f1555079f9c', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'el', 'Ισλανδική κορόνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3921b370-0d58-4b8c-ba93-21e9b85bd862', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'el', 'Είναι κύριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21314fb-573b-4e94-8041-613a3792cd57', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'el', 'Επισημαίνει την εικόνα που θα εμφανιστεί στη μικρογραφία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501e9cff-d7db-4526-8279-181ea7749bd2', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'el', 'είναι ποσοστό %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e492b0f9-a787-4d75-b515-a9c9b80bfd8f', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'el', 'Επιλέξτε αυτό το πλαίσιο, μόνο εάν ο φόρος είναι ποσοστιαία τιμή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3935f548-856f-48b0-9ebd-378d96561547', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'el', 'Κλειστό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac306fc-e965-4b24-bba0-d816ad20924a', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'el', 'Ελέγξτε εάν το κατάστημα είναι κλειστό αυτήν την ημέρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ce30a2-acbf-4ac3-96ad-918ff7bc55f6', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'el', 'Ανοιξε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de3d8549-285d-48f7-aed2-9fb2da33cee2', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'el', 'Θέματα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575db58e-9ca8-4144-8223-b8fd797b7c8a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'el', 'Ιταλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4405e67b-b6f5-41b9-95df-9a3928f99cb8', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'el', 'ιταλικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cca3f43-2c4a-47bd-bf42-c7162272bdb4', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'el', 'Ιαπωνικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2167e662-efdf-4ee9-a817-995cf63f249f', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'el', 'Φανέλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed45396b-216e-4bc1-96cc-523dffabadbb', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'el', 'Κοσμήματα και ρολόγια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e1435f-dbc9-40f5-8526-9c32e7a498b0', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'el', 'Ιαμαϊκή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842a5749-011b-4d48-95ab-b4547a47449c', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'el', 'Δολάριο Τζαμάικας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e906c96-fe88-49db-acfa-a2d50b9f8bb9', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'el', 'Ιορδανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b8f4a9-779a-48f9-8ee8-63a8f15fa1d7', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'el', 'Δηνάριο Ιορδανίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4340710e-835c-4f20-bb68-4e8de9ee5d60', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'el', 'Ιαπωνία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23386825-9ebd-4b01-b8f2-33c64e7d3ce7', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'el', 'Γιεν Ιαπωνίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f81238a-5f58-4991-bda8-cddde2b919a2', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'el', 'Κάτι πήγε στραβά!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd99755-6c24-47cb-ad52-d31ccdc82347', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'el', 'Κενύα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a97db93-5db7-4744-a89f-71b904219efc', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'el', 'Σελίνι Κένυας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50edfd09-eb01-4da7-81ea-bda162b33973', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'el', 'Κλειδί', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38957f63-cf52-4ade-a6a8-9c91ed676b12', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'el', 'Κιργιζιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4205593-1b2a-4152-87e1-0f9c0a4fcf47', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'el', 'Κιργιστάν Σωμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de79da6a-b95f-443c-a4a3-0a3616216889', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'el', 'Καμπότζη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8540b7a6-a415-421c-9044-830f2c15239d', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'el', 'Καμποτζιανός Ριλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc30f9ef-26bf-40ef-9391-890c51570413', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'el', 'Κιριμπάτι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16cba058-2b67-47a8-83e6-c377c495a876', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'el', 'κιλό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6260c3-4fc1-4c7a-b9cc-0530fbea1f6f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'el', 'χλμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e3fdde8-8a27-40f4-9b90-05609fbb7c18', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'el', 'χλμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050fd561-f300-4492-bdc4-0f238ea83f2a', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'el', 'Κομόρες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce27dca7-9afb-4a39-86f1-72300e2509cd', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'el', 'Φράγκο των Κομορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707f8491-31b2-4aa6-9dbc-8f9f465360b9', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'el', 'Saint Kitts and Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3552a715-5ff4-4bd0-9bf1-36051e59678d', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'el', 'κορεάτης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ab936a-fe2c-4ed4-bece-0207a08e8499', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'el', 'Λαϊκή Δημοκρατία της Κορέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b48201-8a5a-4feb-84f6-70f6f4ae2147', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'el', 'Γουόν Βόρειας Κορέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d74d63-9edb-45c8-a73e-5b912af86592', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'el', 'Δημοκρατία της Κορέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6fa03f-047c-4a08-b856-9ee7b453aead', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'el', 'Γουόν Νότιας Κορέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1129c3-88fd-4a95-87f9-0150ef5b6da5', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'el', 'Κουβέιτ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a720c4ac-d1cf-4524-b8bb-97b36a82b135', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'el', 'Δηνάριο Κουβέιτ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0f2fa5-5bcd-4378-984f-d7e77500ccb5', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'el', 'Νησιά Κέιμαν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea9a619e-c379-41c9-bab2-c04429886886', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'el', 'Δολάριο Νήσων Κέιμαν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd6bc6e-ae1a-4aee-bf39-0884b45cbd98', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'el', 'Καζακστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc117495-4b42-4de3-b794-e92afc9e6c1a', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'el', 'Καζακστάν Τενγκέ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9496c071-20e7-479e-b2cf-b59248a3ac6a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'el', 'Λαϊκή Δημοκρατία του Λάος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a745f5-1a3e-4e79-bf00-177d23339e5d', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'el', 'Επιγραφή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892af551-3306-4994-8277-cdc2865f1286', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'el', 'Ετικέτες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a2d46b-37fa-48e6-943b-bbfb39e4e4a5', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'el', 'Εάν απαιτείται, δώστε ετικέτες.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d43bc3-3401-4462-946d-12c0c9c0715d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'el', 'Λάος Κιπ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e03d1e-be23-42b8-8094-35f5785fa6ce', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'el', 'Γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db3b9f2-0375-482c-91f2-197ea022c513', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'el', 'Επιλέξτε μια γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6d13b1-25d1-4867-87ba-c777174dcf56', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'el', 'Αλλαξε γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e353b68-4aa3-445c-bae1-3a9a0718205e', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'el', 'Εθεάθη τελευταία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d0e2d6-ed90-4a1a-8ef3-874e50f3b06b', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'el', 'Ενημερώθηκε στις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e9223b-ccad-442c-8220-d95a8122fdc2', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'el', 'Γεωγραφικό πλάτος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112f621b-5ad0-43db-b0f1-5a9392b518fd', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'el', 'Το γεωγραφικό πλάτος πρέπει να είναι σε διάστημα -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b47118-f9ce-4f1f-a27f-7ece8ea81a77', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'el', 'Λίβανος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fc3023-dfe0-4d12-9861-ce230b69d277', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'el', 'Λίρα Λιβάνου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65320980-9d91-43eb-b727-e325dd8cfdab', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'el', 'Αγία Λουκία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc63cc35-64cc-474c-b388-7cb95d173f16', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'el', 'εκατοστό (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af635925-0a87-483c-a6bc-a621266d8967', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'el', 'Μήκος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f701edb-20ca-4ee1-9913-c9eb95ca883f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε το μήκος του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9262fb25-55eb-4d5b-9730-65148040b750', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'el', 'Ματαίωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbf1f71-7cf8-43f4-9663-66eff0ee87d9', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'el', 'Τα καθαρίζω όλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae4187b-5395-48b8-bd3f-e60c0c620586', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'el', 'Κάντε κλικ σε μια περιοχή για κατάργηση.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c14273-b58d-45d9-8566-1a49bc24509f', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'el', 'Κάντε κλικ για να συνεχίσετε την περιοχή σχεδίασης.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68fe408e-53f1-41b1-b81c-b7eb71f9a4ff', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'el', 'Σχεδιάστε την καλυμμένη περιοχή.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a11b8b-8c47-4716-b17c-4bad2e3d97a3', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'el', 'Κάντε κλικ στο πρώτο σημείο για να κλείσετε αυτήν την περιοχή.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918e2c27-aea1-46fe-be22-53a74a6afc9d', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'el', 'Φινίρισμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9725c159-02df-48c6-9d4a-da1daa53adfd', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'el', 'Ρευστή ουγγιά (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9628beb4-9b08-4a77-be00-f7235c7cf3ca', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'el', 'Δεν υπάρχει τίποτα για να αφαιρέσετε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107660b9-5c64-43e2-a8d8-acac6fbf6639', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'el', 'Πόδι ( πόδια )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ffb995-630b-4c10-8334-180e0f713698', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'el', 'Αφαιρέστε περιοχές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14d3a48-98f0-4f9d-b38f-9f4f74240795', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'el', 'Αποθηκεύσετε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17ff116-4996-485b-b5d7-6f904d6b90d6', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'el', 'Κάντε κλικ για να ξεκινήσει η περιοχή σχεδίασης.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e4be8e-eb29-4e62-810f-0ff78d2bbdbf', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'el', 'Διαγραφή τελευταίου σημείου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1801231-ebbb-4409-a9bb-bead2b6ca14f', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'el', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b02643d-dca2-4563-a675-f9d7424398cd', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'el', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d760e7-0aa1-4f79-b12c-61c7b3954ce0', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'el', 'Λιχτενστάιν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f50b4cd-1e20-4406-8317-e009a2fa1586', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'el', 'ίντσα (σε )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9a21c7-1f52-4594-9af6-824d3317fba7', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'el', 'Σύνδεσμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f74341f-e09f-470b-99cd-8c6a14d26812', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'el', 'Σύνδεσμος 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3c54d4-fac4-4804-82bd-9165ddac34b1', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'el', 'Σύνδεσμος 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb44e49-41c0-4d64-82a4-608a7d9f2819', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'el', 'Σύνδεσμος 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7384589-9710-4378-8b30-86a53b57b2cc', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'el', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ab3333-0249-47cd-adcb-86e262bf2ec7', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'el', 'Σύνδεσμος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0a74d2-0859-4d19-b7c3-3bf2cabb8f15', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'el', 'Συνδέσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18fa991-2564-4f78-a39d-5a512ed2f8da', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'el', 'Δώστε μια έγκυρη διεύθυνση ιστού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b901a306-ad92-4606-bf69-56a50f87657d', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'el', 'Αλκοόλ και ταμπάκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e3eb528-ad64-428c-8ac3-0cbdb670934c', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'el', 'Λίστα ονομάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00e30ab-c38b-45ec-bdb8-3620b5c38ea6', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'el', 'Το όνομα της λίστας δεν μπορεί να είναι κενό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf0a982-427b-4e61-9ca1-0bc0ddd83863', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'el', 'Νέο όνομα λίστας...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7bba9f5-9777-4dab-b0a5-d41996de3636', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'el', 'μεγάλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a85c56-c06e-4884-84c4-b7e2bac5e312', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'el', 'Λιθουανικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eec570c-e1d6-4645-ab25-ffdba7dca569', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'el', 'Κοινή χρήση στο LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8fea06-1122-4c1e-9d57-ed59117ef162', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'el', 'Σρι Λάνκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f020b7e-cf06-4746-9d7b-ec72ade4f3c4', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'el', 'κιλό (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbcdc8c-fb55-446d-a891-6e806a6c6475', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'el', 'Χιλιόμετρο (χλμ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db12d923-bfed-4927-b181-a4519c11cf62', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'el', 'Ρουπία Σρι Λάνκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be09bfe-7d1a-4439-91b4-b3f507e4e160', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'el', 'Λίτρο (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c0556b-fc7c-49ea-91fe-4fb2cdf1809e', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'el', 'Μέτρο ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcee5493-a317-4ce7-a263-9f37e01dd93f', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'el', 'Μίλι (μίλια)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f682fb-4228-496a-811d-a7082bc64117', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'el', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf236e1-090c-40ac-8cc0-778e1f447cdf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'el', 'χιλιοστόλιτρο (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838c55bc-f254-451f-be6d-1435a4190aa5', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'el', 'Χιλιοστά (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d41a4b-d001-48a5-9d41-6e196b57d9f1', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'el', 'Φόρτωση λίστας αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255394cb-c3f6-4b11-bfa2-02fbda888551', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'el', 'Επιλέξτε για να φορτώσετε μεταφράσεις για τη γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927a2b98-e7aa-4775-b514-fa5ff4560cb1', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'el', 'Η τοπική ρύθμιση δεν υποστηρίζεται', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5daeb7c-c81d-48d9-a09d-e6f17b8a57bf', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'el', 'Τοπικός φόρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d645b7-139b-416a-a455-0615ac220aeb', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'el', 'Τοποθεσία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d129fcf5-b579-4c86-b7d4-0dfd0369bb12', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'el', 'Σε χώρους καταστημάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2969ee-2fed-4086-a7e8-80b030fbdfdf', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'el', 'Γεωγραφικό μήκος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912d5801-0e85-4881-aa55-709db2905473', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'el', 'Το γεωγραφικό μήκος πρέπει να είναι σε διάστημα -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfccc306-c7ac-46a2-b903-38b1fbc18d48', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'el', 'Ουγγιά (ουγγιά)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659dcdf1-d502-4851-86ca-5492b34e8d0f', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'el', 'Πίντα (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42234fe-b101-4ee9-aa48-3f9713367804', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'el', 'Λίρα (λίβρες)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf544617-418c-4f86-b342-03d0c47633d6', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'el', 'Τέταρτο (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e397a842-b930-4e33-8ee2-0b560e88f2a2', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'el', 'Λιβερία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93066cb1-0741-47f2-8b60-d47beb301c9f', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'el', 'δολάριο Λιβερίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74e5dbd-48ac-4206-bbc2-97442bb6044d', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'el', 'Λεσότο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf4f730-5a68-42cb-91d7-df686d78f764', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'el', 'Λότι Λεσότο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc54daa-0b84-42f9-8dba-c9dbf19d3965', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'el', 'Λιθουανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ff1668-9508-4755-bdda-31f278dad1f2', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'el', 'Τόνος ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e85ba1-c282-4f2e-a75f-7dd2baef08b5', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'el', 'Λουξεμβούργο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d93317-3c85-4dfd-ba9b-f988620a572a', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'el', 'Λετονία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4342b321-2d46-4258-8c01-d618e030448e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'el', 'Λιβύη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf807c9-025f-4b21-9f21-0f825c66639b', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'el', 'Αυλή ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf21b5b-aec9-4c6b-8d49-18467d07cb56', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'el', 'Δηνάριο Λιβύης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d201fe-ec0f-4ff7-bf26-bf6dbba6e770', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'el', 'Μαρόκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aecda805-da3b-4be4-acf9-949112ccf28e', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε ένα προϊόν made in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dec2319-b3a1-46e6-b2a9-4ebdc218a80d', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'el', 'Ντιράμ Μαρόκου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6267e50a-ba6f-4f03-8593-588a431de19e', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'el', 'Αρσενικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdae8f21-f5fc-48ae-bfa8-a18c7fca7cc7', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'el', 'Οι διαφημίσεις μου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d9b68a-e767-4920-a66d-4223ce8d337d', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'el', 'Διαχείριση λιστών αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad69d4de-c9cf-4010-83cd-5a14577aaeee', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'el', 'Διαχείριση πιστώσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8aee0ea-93bf-4eb9-82fa-64d497106c92', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'el', 'Προσθήκη/αφαίρεση χρηστών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd7553a-7018-435f-b6e8-d2878fd1b549', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'el', 'Διαχείριση χρηστών για λίστα αγορών: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2360fad3-b6d0-440b-8c7d-178d48792284', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'el', 'Διαχείριση λιστών αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c9e345-1fd6-4298-ab8f-c1c53ef3ceb7', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'el', 'Προσθήκη / Ενημέρωση φόρων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ffd884c-b663-484d-b85c-e43ff7f34c28', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'el', 'Προσθήκη ή ενημέρωση φόρων για {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c1dc14-8791-429d-88a2-fccf36df97f5', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'el', 'Χάρτης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27edc38d-8634-4022-adf3-bb9c463064f2', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'el', 'Μέγιστο προτιμώμενο νόμισμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2906b0d-2f12-4b99-8f20-be2dcf41c37b', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'el', 'Μέγιστη απόσταση από την τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62835de0-1672-4097-8e2b-dcfd039dd579', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'el', 'Μέγιστη...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410bda8a-85e3-4e18-9362-8f32c99e6b2b', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'el', 'Μέγιστο οικολογικό σκορ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8f1128-fa54-4367-a79a-5f170eb53eb8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'el', 'Μέγιστη...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aede900d-3f3a-4f8d-bd22-b7c3d02f78a2', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'el', 'Μέγιστος βαθμός απόδοσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a9937b-7248-4935-8893-3de14be5e99a', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'el', 'Μέγιστη...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5995bf-a54d-4dd7-82e5-3a38af177776', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'el', 'Μέγιστος βαθμός υγείας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934c744c-c973-498d-a86b-b898f37ba7ca', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'el', 'Μέγιστη τιμή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a60604-bdfb-4a84-b9a2-4e65a7829e54', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'el', 'Μέγιστη τιμή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7f33d6-8f76-4fd7-9c9e-4da34150bf4e', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'el', 'Μέγιστη...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d022c4a9-c817-44d9-b15f-794dd8ed8cd1', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'el', 'Μέγιστη ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582fadca-b137-4fe1-80fe-c219ef5e8534', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'el', 'Μέγιστη βαθμολογία...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088dbee8-3684-4ce8-bb98-138c33e910df', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'el', 'Μέγιστη βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345dbb93-000d-4d9e-aaf2-282dd6aa1e13', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'el', 'Λίστες αγορών που ανήκουν στο μέγιστο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192b12b5-0f0b-4bcd-99d7-ad6e91c8e7a1', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'el', 'Μέγιστος αριθμός χρηστών ανά ιδιόκτητη λίστα αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e90f0c0-7b0d-42a9-abca-6c1dfa626792', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'el', 'Μονακό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f8a75a-6b4b-4509-b029-8eb7b1119c3a', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'el', 'Μολδαβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3da5d6-acb6-4334-ac23-f4f2d84dc5fa', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'el', 'Μολδαβικό Λέου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e7d730-a3c7-4c84-b30c-e3ab9b8be8af', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'el', 'Μαυροβούνιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1797c69-bbb8-442a-9ac3-8a271735b2fd', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'el', 'Μήνυμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdbd848-4bc8-4619-9cfd-ff8cd822bf08', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'el', 'Μήνυμα...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56849523-cb85-42de-8137-4bfb1c77c568', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'el', 'Θα εξετάσουμε το μήνυμά σας και θα σας απαντήσουμε το συντομότερο δυνατό.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d48805-b544-4ac3-9555-b50e442f4075', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'el', 'Το μήνυμα στάλθηκε!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7225fcdc-218e-4dad-9aa0-848eb8f93dee', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'el', 'Πληκτρολογήστε ένα μήνυμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b0d120-9316-4a39-9249-787bdf5ce998', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'el', 'Μ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f5bcce-dcde-41f0-be9c-508267ea33ae', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'el', 'Μετρικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d109007-c229-4d7b-9eee-e8a3eea06f37', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'el', 'Saint Martin (γαλλικό μέρος)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e631a6-c07c-4aba-b2a2-17a0e3beb460', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'el', 'Μαδαγασκάρη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff186bf-145b-49cc-b369-3314a9bfed67', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'el', 'Μαδαγασκάρης Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb0e981-8090-4ba9-8366-6ffc6dcaf427', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'el', 'Νήσοι Μάρσαλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70cfc3a0-a643-4493-80e1-8eb249729d7a', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'el', 'μι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb30a1e-3982-4fc1-82b6-8a1b53e78c9d', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'el', 'μι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac7aa67-6e8b-4622-a6e5-7fc2f75d334d', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'el', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3b0e4f-3030-4358-9621-abafa2d0a0fd', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'el', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe7df50-263f-4d88-8f71-c22b2842f8d5', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'el', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b516e772-f811-4bf9-a037-dec620cced38', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'el', 'Μ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19e0779-75de-418f-b87a-543085fe6424', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'el', 'Ελάχ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97bbfe0d-7a9b-459f-9475-69a252a86cf7', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'el', 'Ελάχιστο οικολογικό σκορ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d38afee-c6ad-4707-a690-b113fb56c961', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'el', 'Ελάχ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25732b70-0600-47b5-b6f5-aa774b303c8c', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'el', 'Ελάχιστο σκορ απόδοσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e45510-68b2-4a12-9668-e025f0aa8fe5', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'el', 'Ελάχ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae743704-a461-4a61-9819-e6b6388e1622', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'el', 'Ελάχιστη βαθμολογία υγείας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee740bd9-411c-439d-82f0-cc1899fb21ac', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'el', 'Ελάχιστη τιμή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c15eca2-e150-4107-85b4-5b43f61ddb62', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'el', 'Ελάχιστη τιμή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0667469b-ad81-42c4-a6ec-5f6d0289e27a', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'el', 'Ελάχ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0217d3-6f0e-49d3-b966-a9fa64a67ecf', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'el', 'Ελάχιστη ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2723e65-512f-4b92-9ac4-c6d8e5b2c709', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'el', 'Ελάχιστη βαθμολογία...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf8c367-f426-41bc-a740-f0f0288f381f', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'el', 'Ελάχιστη βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a82c87-6ef3-42e5-b4b6-c89604334a7e', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'el', 'Λείπει το μήνυμα δέσμευσης. Προσθέστε ένα μήνυμα δέσμευσης πριν προσπαθήσετε ξανά!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78dcf76-03bf-4263-8f75-099d1589af06', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'el', 'Λείπουν συντεταγμένες. Για την καλύτερη εμπειρία, ενεργοποιήστε την υπηρεσία τοποθεσίας του προγράμματος περιήγησής σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23eddc4d-a0ce-4d94-8393-491077124675', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'el', 'Δεν υπάρχει εγγραφή προϊόντος με UPC: {0} στην τρέχουσα τοποθεσία σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f47db80-ccca-4c38-b6f2-59eeb1ccdd34', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'el', 'Λείπει το όνομα θρεπτικών συστατικών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b97428-9fba-46ab-af76-7009c0186bac', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'el', 'Λείπει τιμή για θρεπτικό συστατικό: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147087c8-6937-4c3b-81b6-c32e248d5cb3', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'el', 'Λείπει μονάδα αξίας για θρεπτικό συστατικό: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf06ba7-891e-4042-8964-d52afe7bce57', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'el', 'Δεν υπάρχει εγγραφή προϊόντος με UPC: {0} στο σύστημά μας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d3b91c-a75a-410e-858f-c4a7ebfc7f9a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'el', 'Δεν υπάρχει εγγραφή προϊόντος με ISBN: {0} στο σύστημά μας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b6cd9d-a632-4d5c-b2af-f3d82b148e1c', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'el', 'Βόρεια Μακεδονία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55eefdec-658a-47ff-a8cd-7cb1aac23068', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'el', 'Μακεδονικό Δηνάριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7123a999-078f-4c0f-a332-f06d650023fc', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'el', 'Μάλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf607bd-f9a5-416f-a068-cd5456ba821e', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'el', 'Μιανμάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87d5c77-6a65-4f9e-ace5-d6600f680cfd', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'el', 'Μιανμάρ Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9201eb75-9b5f-41f4-9c27-9c21d96eff54', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'el', 'Μογγολία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b0e9c6-e497-4ac2-b804-3405b1834b57', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'el', 'Μογγολικός Τουγκρίκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fcea8d0-5528-49bf-9a20-f57bdbd969c3', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'el', 'Μακάο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc4e4af-4a02-470a-add9-65af7b56b22e', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'el', 'Μοντέλο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8959c99b-70a5-447c-9533-82429518f72f', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'el', 'Μοντέλο...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce793d54-9e47-441c-bf52-693119fe6400', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'el', 'Εάν είναι διαθέσιμο, παρακαλούμε δώστε έναν αριθμό μοντέλου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9177cb1e-159d-4d10-a0cb-1668f61fce7f', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'el', 'Δευτέρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6485b49a-e193-485f-8d33-99dc2ed2f327', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'el', 'Μακανέζικη Πατάκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257204d4-011b-4b59-a5d5-fdee82ca0f69', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'el', 'Μετακινηθείτε προς τα κάτω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646eeee0-fd57-414e-bdac-6e2abc3cc3ff', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'el', 'Είστε βέβαιοι ότι θέλετε να μετακινήσετε τους δείκτες στην τρέχουσα τοποθεσία σας;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd632f70-0655-48d3-bc0b-76f181dad694', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'el', 'Μετακίνηση στην τοποθεσία μου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89d865e-8e6c-44b6-b4a4-7b4b3efd1d21', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'el', 'Μετακινήστε το δείκτη στην τρέχουσα τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d404af89-a0c9-490a-acd6-041c99fed2cc', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'el', 'Μετακινηθείτε προς τα πάνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9659fe4-c1f2-45f9-ba4d-cf20f20ac1ea', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'el', 'Βορεια Νησια Μαριανα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93125a33-d0be-4b3a-9aea-7838ffe6346f', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'el', 'Μαρτινίκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bd1923-96d9-45bf-9fa2-66d7762f8f15', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'el', 'Μαυριτανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e03345-aee8-4092-8f2f-c5aa0a20dfda', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'el', 'Ουγκίγια της Μαυριτανίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f391eed5-b954-432f-83aa-4e84ec69507c', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'el', 'Ουγκίγια της Μαυριτανίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf8dc08-612f-4be2-8e06-c8556f0ad2a5', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'el', 'Μονσεράτ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82dd6b7-31a9-4aa1-8840-262cc86c8cc8', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'el', 'Μάλτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c429b4-7cb6-43ba-a524-ea6104faad6f', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'el', 'Μαυρίκιος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e47bc2-7a75-4526-9cad-890a85effb00', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'el', 'Ρουπία Μαυρικίου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfc88bc-5211-4425-a4f8-af98cbd4bb2e', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'el', 'ΜΟΥΣΙΚΗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a000d9cf-d941-4be3-8869-64aca2adde75', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'el', 'Μαλδίβες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea99aab0-fbf2-4649-ac73-db0f2427d35f', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'el', 'Rufiyaa των Μαλδίβων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9708ad5a-4dba-48ee-beca-92551ef0df39', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'el', 'Μαλάουι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918854be-fecc-4ffe-adc2-381dab70f82e', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'el', 'Κουάτσα του Μαλάουι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710629e4-e718-4590-9193-95a7e0a110ab', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'el', 'Μεξικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22611003-fa72-44ae-951f-2bf2195e922a', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'el', 'Πέσο Μεξικού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62224da0-5382-4eba-b31e-7c9070ca5019', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'el', 'Μαλαισία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b85b315-7ed0-4a84-a94a-709c5ec7787a', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'el', 'Μαλαισιανό Ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4eaeaac-70c1-4189-a8dc-f839f49104da', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'el', 'Μοζαμβίκη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe48cf1e-b3a6-4ffd-a987-05c4a02cda81', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'el', 'Μοζαμβίκης μέτικαλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b801435-110d-44bf-b05d-9e334572a6ba', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'el', 'Ναμίμπια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401c5870-079e-4cd3-9599-3a805c9cf655', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'el', 'δολάριο Ναμίμπια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a74d64-4051-4066-a0a7-21d12d9c6819', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'el', 'Ονομα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6e3fad-177a-4554-951f-353ddbe47f90', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'el', 'Μη διαθέσιμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a280d5aa-5089-4794-b03f-747cc241aeb2', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'el', 'ΝΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720fef41-cab1-4f10-aedc-ad9e842b9ae1', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'el', 'Νέα Καληδονία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b1c339-e290-431b-9b84-96eeb8c3e254', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'el', 'Νίγηρας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1692b43-44ce-4d06-a016-7a375dae12ff', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'el', 'Νεπάλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b662644-e7a5-41ac-9471-336b81a4fc7e', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'el', 'Νέος Κωδικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8660212-746b-45d8-a27c-9e556113c5ef', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'el', 'Πληκτρολογήστε τον νέο σας κωδικό πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5721c16f-0421-4ebf-9d90-ad44f35bd5e9', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'el', 'Νησί Νόρφολκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79339340-a869-4871-90c4-4acf706fe395', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'el', 'Νιγηρία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c58dad0-de0e-47c9-bcb6-406e7da15ebe', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'el', 'Νιγηριανή Νάιρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3279b44-18ff-44fb-a08e-de39e5c61d31', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'el', 'Νικαράγουα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f70b35-a64a-4214-9735-eb292294bbb0', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'el', 'Νικαράγουαν Κόρδοβα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6522b02e-61a2-44a4-99d8-3ca8c1a956d2', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'el', 'Ολλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172eddf2-3d25-4c15-9ae7-2d2a2768e703', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'el', 'Οχι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a853bfb5-5a0d-445c-ab1d-f78b39ba62ba', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'el', 'Νορβηγία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9479ae7d-6bd1-4a02-9120-4a23aeca9d99', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'el', 'Δεν υπάρχουν ενεργές ειδοποιήσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee98217b-6aa9-44b8-a5f2-2e84edf79511', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'el', 'Δεν υπάρχουν διαθέσιμες διαφημίσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb6497f-fd1d-4cbe-83b5-b867fddd4954', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'el', 'Δεν υπάρχουν διαθέσιμες αλλαγές.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d829dc-9b5a-4f99-a0b9-1fe66d3333b8', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'el', 'Δεν υπάρχουν διαθέσιμα δεδομένα αυτή τη στιγμή. Μη διστάσετε να το προσθέσετε, κάνοντας κλικ στο κουμπί επεξεργασίας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78be6352-14fa-4922-a6ca-38c7e93d5218', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'el', 'Δεν υπάρχουν διαθέσιμα δεδομένα αυτή τη στιγμή.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e68fd7c-76ad-432e-8ae8-537127508380', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'el', 'Δεν υπάρχουν διαθέσιμοι φίλοι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3af281-b2b2-4450-b9b8-343ea52ca7b5', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'el', 'Κορώνα Νορβηγίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a39e639-9638-496a-8cad-661320b2f34a', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'el', 'Δεν επιτρέπονται άλλες εικόνες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8896414d-8e7c-47ea-b6df-07608d003437', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'el', 'Δεν έχουν οριστεί διαδικτυακές τοποθεσίες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ddbde9c-063a-4f9f-a7ee-2855ed6e2577', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'el', 'Δεν υπάρχουν διαθέσιμα σχέδια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f11ccc-045d-4bce-aadb-c1494fba42a3', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'el', 'Δεν υπάρχουν διαθέσιμες αξιολογήσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87880856-b69c-4dc1-b506-b949e97166f8', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'el', 'Νορβηγός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfe4ae3-1849-41c9-a4ee-e5dc53a67c83', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'el', 'Μη διαθέσιμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dabefdd-2e58-4c89-a16a-c42edaf1010b', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'el', 'Δεν υπάρχουν διαθέσιμες συναλλαγές.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a143cd7f-7ec3-4b9d-ae53-523546008581', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'el', 'Δεν υπάρχουν διαθέσιμες μεταφράσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c81ef0c-7cbc-4090-a489-7635e0a53d4d', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'el', 'Δεν έχουν καθοριστεί φόροι στην επιλεγμένη περιοχή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741c2f21-05d5-45bc-ad73-bb34087ede66', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'el', 'Δεν βρέθηκε πορτοφόλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a733f2a1-dc30-4c37-8666-95a9ca1936c0', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'el', 'Νεπάλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e211371-557b-4d6c-84b5-8284c1a42981', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'el', 'Ρουπία Νεπάλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518c43e7-d626-4a5e-b6d8-d980b5e2d8e5', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'el', 'Ναούρου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d37856-cb87-410d-b800-1ebfaf609f53', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'el', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb6dccf-4f0d-4da2-a14d-7e10f9ecd286', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'el', 'Αριθμός κλικ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cf5542-e643-4ef0-b2cc-7646f658bc3a', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'el', 'Αριθμός προβολών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1f4622-33a0-423f-83c9-691a338ea3cc', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'el', 'Όνομα θρεπτικών συστατικών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8c8bb7-b1fa-4e9f-b947-400fc8e8769f', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'el', 'Στοιχεία για τη διατροφή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2353c57f-21f2-4a39-a863-4e0f430b0650', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'el', 'Διατροφικό γεγονός...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f013e05f-f2c3-4339-b2ad-5654dd9bb621', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε ένα στοιχείο διατροφής του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e0f41e-b77c-4754-9f83-b058c4c0bb0f', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'el', 'Νέα Ζηλανδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524a0363-479d-44ef-a832-b44575f2ac99', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'el', 'Δολάριο Νέας Ζηλανδίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b5e7c9-f50f-477a-8b19-be073cba7cba', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'el', 'Ομάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec16360-e6fe-4951-8086-c641015d69e4', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'el', 'Ριάλ Ομάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c32e43-b53a-47b8-a9e8-c80420016d59', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'el', 'Διαδικτυακές τοποθεσίες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cb6c10-49b5-4dbd-ac91-e923bc3d3ac8', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'el', 'Επιλέξτε μια καλυπτόμενη περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd9b939-7ea4-49c4-9195-1b06cb651490', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'el', 'Διαθέσιμο στο διαδίκτυο στη διεύθυνση: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4347f817-7f9c-457c-808a-41e03d502a16', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'el', 'Μόνο φίλοι μπορούν να προστεθούν στη λίστα αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f6be9f-fc28-49fa-bd6a-e4377d3275a2', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'el', 'Παρόμοια αποτελέσματα εκτός της περιοχής αναζήτησής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db70e63-9faf-453d-abff-5751204a57d7', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'el', 'Ωρες λειτουργίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c727fa41-ed22-4745-b8fd-328a1416085e', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'el', 'Κατασκευασμένο στη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad241e7-1d89-46da-8aba-fe2050b8017c', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'el', 'Αλλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2ff16b-a2da-4a1c-807b-59b8a5970deb', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'el', 'Αλλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cdde08-aabf-4ead-aced-ac2dc170a0de', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'el', 'ουγκιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973d42eb-c4c0-4425-8add-a129c589b9c4', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'el', 'Ιδιοκτήτης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfdb285d-4d14-466a-82ad-98bea033761e', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'el', 'Παναμάς', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e92fed6-7244-4730-a9f6-0248c8d6529b', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'el', 'Παναμά Μπαλμπόα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05858c74-1162-4d20-915d-26eea21ba51b', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'el', '<br>Λάβετε υπόψη ότι οι πληροφορίες που παρέχονται σε αυτήν την ιστοσελίδα, η οποία είναι παρόμοια σε μορφή με τη Wikipedia, ενδέχεται να μην είναι ακριβείς, ενημερωμένες ή πλήρεις. Το περιεχόμενο αυτής της σελίδας δημιουργείται από χρήστες και ενδέχεται να υπόκειται σε σφάλματα, παραλείψεις ή ανακρίβειες.<br><br>Προτρέπουμε τους χρήστες μας να ασκούν τη διακριτική τους ευχέρεια όταν χρησιμοποιούν τις πληροφορίες σε αυτήν την ιστοσελίδα και να επαληθεύουν οποιεσδήποτε πληροφορίες πριν κάνουν αποφάσεις που βασίζονται σε αυτήν.<br><br>Δεν μπορούμε να θεωρηθούμε υπεύθυνοι για τυχόν απώλειες, ζημιές ή ενοχλήσεις που προκύπτουν από τη χρήση αυτής της ιστοσελίδας ή των πληροφοριών που παρέχονται σε αυτήν.<br><br>Ευχαριστούμε για την κατανόησή σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e078dcc-0fe0-4eae-90ad-e15b29834f0a', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'el', '<br>Για να διασφαλίσουμε μια κοινότητα με σεβασμό και παραγωγικότητα, ζητάμε από όλους τους χρήστες να συμμορφώνονται με τις ακόλουθες πολιτικές:<br><br>1.Να είστε ευγενικοί και με σεβασμό προς τους άλλους.<br>2.Αποφύγετε από τη δημοσίευση ανεπιθύμητων, προσβλητικών, ακατάλληλων , παράνομο ή μη έγκυρο περιεχόμενο.<br>3. Αποφύγετε τη δημοσίευση προσωπικών πληροφοριών για εσάς ή άλλους.<br>4. Αναφέρετε τυχόν παραβιάσεις αυτών των πολιτικών.<br><br>Σας ευχαριστούμε που μας βοηθήσατε να διατηρήσουμε ένα θετικό και ασφαλές περιβάλλον για όλοι.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e681153-2371-4589-9809-71a789453bdf', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'el', 'Κωδικός πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c67e8f-6bf7-4c39-870f-05619abf8903', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'el', 'Κωδικός πρόσβασης...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e6710c-2fee-44c5-a979-2e6a97d64094', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'el', 'Δώστε τον κωδικό πρόσβασής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a71745e-d0df-4563-b149-7d79b8ffccf4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'el', 'Πληκτρολογήστε τον κωδικό πρόσβασής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33547d79-1880-402e-94f7-c3530c1c1637', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'el', 'Τουλάχιστον 8 και το μέγιστο 200 χαρακτήρες, τουλάχιστον ένα κεφαλαίο γράμμα, ένα πεζό γράμμα, ένας αριθμός και ένας ειδικός χαρακτήρας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a93425-1d54-4b27-9cf9-7eefb0373ba7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'el', 'Για ενημερώσεις, πληκτρολογήστε τον κωδικό πρόσβασής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55db1c6-d30b-4cf2-b817-fcf716bf37d4', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'el', 'Περού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af14c44-2f1a-41e5-8fcc-5cd4b516cd44', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'el', 'Περουβιανό Σολ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3816f3eb-48c8-4118-83e2-9bf885dfba40', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'el', 'Γαλλική Πολυνησία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56998fec-ffa9-439d-af0e-5a52d69dddbc', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'el', 'Παπούα Νέα Γουινέα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b47fb07-12a6-4591-b709-26557ce2a56f', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'el', 'Κίνα της Παπούα Νέας Γουινέας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1480eb-6b9d-4f21-ae86-06f33ba2d4bf', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'el', 'Φιλιππίνες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd990884-6974-4054-a297-ae376cb1d7e1', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'el', 'Τηλέφωνο 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456c7965-9e37-44a2-b63c-3409d8e06715', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'el', 'Τηλέφωνο 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fddf807-c50d-449e-b5ae-7a22cacf2cab', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'el', 'Τηλέφωνο 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09375697-9b55-4e17-8dfa-3a7a319c0d90', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'el', 'Τηλέφωνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d432ef-fd42-4949-b4d8-d06f7a1eca0d', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'el', 'Τηλέφωνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084f3279-64a3-4d8a-9ffc-f7253e6da05c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'el', 'Τηλέφωνα και tablet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e99fa9-e59b-4832-b2d2-e5ff1b5c786c', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'el', 'Πέσο Φιλιππίνων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286fe0a1-9c27-4948-95ea-940b0e056d74', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'el', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59537098-6daa-4ec8-a435-5932a50b8623', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'el', 'Πακιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da08f6be-69b4-429c-b515-f2ae914a53eb', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'el', 'Ρουπία Πακιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2aaf9fe-7893-478f-bacd-f7d3202d3188', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'el', 'Πολωνία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af7e0e1-cd3e-42b3-b399-59ff44ca452e', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'el', 'λήγει στις: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c82fbd-90e4-4bf8-841c-66488b778fbe', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'el', 'Σχέδια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fb269c-61dc-4ff6-8af4-779218b57beb', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'el', 'Επιλέξτε το σχέδιό σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8911243-e687-41c6-a4a0-3a43a7fd9603', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'el', 'Επιλέξτε κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f1353a-8705-472f-9fd9-3c4b4bc8d1d0', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'el', 'Πολωνικό ζλότι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fade10d7-e01b-4b77-a341-7a7475a79a95', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'el', 'Saint Pierre and Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af2bf37-74ed-4563-b52c-cbefc1a7d244', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'el', 'Πίτκερν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85cc2e2c-c6e6-4275-86d9-9b4e23dfc972', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'el', 'πολιτικών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c1926f-4239-4a36-832b-0406df73ec73', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'el', 'Στίλβωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af91c63-8ae8-45eb-a1b7-ff8c5ca3901b', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'el', 'Πορτογαλικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c35f0c5-137c-4dcc-aa4c-84f6f65aa4ca', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'el', 'Δημοσιεύτηκε στις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb3ba37-1503-4d6b-83a6-f25722619427', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'el', 'λίβρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038c2c52-7239-4fa7-8e24-4ffeb848121f', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'el', 'Πουέρτο Ρίκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b14e10f7-ca93-47b5-bc87-6c5934a464c8', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'el', 'Προτιμώμενα νομίσματα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ead9d8-0303-4879-8732-5c5c028b25f3', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'el', 'Προεπισκόπηση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac7ec12-0661-4b99-827b-31943d5eafd3', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'el', 'Το φθηνότερο πρώτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d203e54-2f9d-4f32-acd7-6e2d62f0e942', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'el', 'Το φθηνότερο τελευταίο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ce0207-1f1b-405e-85e0-1cdd30990ae8', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'el', 'Τιμή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2229f485-dfba-4ee5-9606-fb28d2207293', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'el', 'Το φθηνότερο 100 g/ml/cm πρώτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d97683-97bf-4235-aa58-71c19b8c16cc', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'el', 'Το φθηνότερο 100 g/ml/cm τελευταίο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d564135-6be8-4bf7-9a6a-066430d4fe50', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'el', 'Ιστορικό τιμών στην τοποθεσία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0424a3-b886-4367-a72d-b1b1cd0e1d18', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'el', 'Τιμή σε {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ccc99f-ce65-4c19-a2d7-9e1e617b7da8', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'el', 'Η τιμή περιλαμβάνει φόρους', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e90d1fc7-4c92-4974-8fc7-a86dd4474f88', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'el', 'Επιλέξτε αυτό το πλαίσιο ελέγχου, μόνο εάν η τιμή που παρέχεται παραπάνω περιλαμβάνει τους φόρους που επιλέγονται παρακάτω.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e552fe24-1f84-4f4c-9968-79351fbe9942', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'el', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90136b33-8cfc-4eaf-be0f-77dc3332a0ba', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'el', 'Τιμή ανά 100 g / ml / cm σε {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9188387f-1f41-4110-ada9-d0244c7aea2b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'el', '{0} πιστώσεις / μήνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ac5197-8762-455f-8f05-74fd6500e412', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'el', 'Με συνδρομή {0} πιστώσεων / έτος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb362d3-f340-4edb-b88a-363da2869c8b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'el', 'Τιμή...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923916c1-4f10-4021-b97c-8b226161ba40', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'el', 'Δώστε την τιμή του προϊόντος σε αυτήν την τοποθεσία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066ae5bd-dcfe-49d7-8335-dc062fa41831', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'el', 'Τιμολόγηση:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2585f908-550f-4104-a504-79c26f4a96bd', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'el', 'Προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383260d3-a04b-4752-a908-96b5421e8714', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'el', 'Το προϊόν βρίσκεται {0} μακριά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9ef930-1204-4ba9-aadc-819eb6ff1d66', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'el', '{0} προϊόν είναι διαθέσιμο σε αυτό το κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c21b62-68a4-4771-a4f7-5e9a70dd5239', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'el', 'Τοποθεσία προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d987982-fb7d-4a83-b8db-c8a4940ce45d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'el', 'Ιστορικό τιμών προϊόντος στην επιλεγμένη τοποθεσία (κάντε κλικ σε έναν δείκτη χάρτη παραπάνω)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c362e4b2-f78c-4b0c-ab66-568eb1819c8a', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'el', 'Στις {0} η βασική τιμή ήταν: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4a0198-22ad-40fa-ba6b-c75a0d0f3d18', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'el', 'Στις {0} η βασική τιμή ορίστηκε σε: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235fb9fa-e162-44d8-9c3c-c0773a215d27', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'el', '{0} προϊόντα είναι διαθέσιμα σε αυτό το κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c194a82-e2a9-4837-aa3b-1823c1c2a443', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'el', 'Προϊόντα #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5c9d00-a9ae-4b90-a518-10f506dabc24', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'el', '{0}% ολοκληρώθηκε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4255bd2f-bc98-4ed3-a6fe-b4d18c4069a8', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'el', 'Πρωτεΐνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044d081e-bebe-4f3d-866b-3ea73d9d237e', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'el', 'Θα εκτιμήσουμε κάθε εποικοδομητική πρόταση που θα παρέχετε. Αν αποδειχθεί καλή ιδέα, θα το δείτε σύντομα, στην εφαρμογή. Μπορείτε να χρησιμοποιήσετε τη λειτουργία {0} για αυτόν τον σκοπό.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22e23e4-7f7e-43f2-88db-560e7d6fd16d', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'el', 'Παλαιστίνη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e256bfba-09b5-47e6-9dbe-7f5fd66f4148', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'el', 'Πορτογαλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f268f0cb-82bd-4145-8226-0e2ea9408f09', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'el', 'Παλάου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578982ce-4777-4c70-bb18-5e1982bfb8a8', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'el', 'Παραγουάη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34240814-8d7a-41a1-bb8a-01239db4757b', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'el', 'Γκουαρανί Παραγουάης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11308627-cab2-48a4-85fc-44073139a5ae', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'el', 'Κατάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dacacc5-c827-4fb5-babf-45adaa23a4f2', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'el', 'Ριάλ Κατάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9eae69-35f1-475b-9515-4e9e82448990', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'el', 'Ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6733a294-3d24-42a3-96aa-aeb4b3ed91e8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'el', 'Ποσότητα...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbbe3dde-41fc-4244-a78e-e75948cb42aa', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε τον αριθμό των μονάδων προϊόντος που είναι διαθέσιμες σε αυτήν την τοποθεσία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5f6754-675a-4825-bf00-f6d42fadf752', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'el', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17063e8f-5e41-4721-89ce-a034d015c503', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'el', 'Ποσότητα ανά μερίδα {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5b7691-daf6-4cd3-b5ea-0d5b4cf6ad9b', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'el', 'Η καλύτερη βαθμολογία τελευταία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a51d62-cb0f-49ea-af07-a5d22e62da1a', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'el', 'Πρώτα η καλύτερη βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087a1163-cec4-4919-a97f-87367fa6955b', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'el', 'Εκτίμηση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3fbe7cb-4c95-4629-8049-f59b1202dbaf', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'el', 'Η κριτική δημιουργήθηκε με επιτυχία!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77cc674-9456-4196-99db-d79570efbfde', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'el', 'Παρέχεται βαθμολογία:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a64d14-50e9-4eae-b2e8-9204c5ab1995', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'el', 'Επανένωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee422d20-6f24-43d9-ab7d-5548fc20e189', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'el', 'Εξαργύρωση κουπονιού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703640d5-5394-418a-bed5-25811d3ad0ce', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'el', 'Παρακαλώ πληκτρολογήστε το κουπόνι σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f30e28-e879-4772-be16-2cd087d2ef93', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'el', 'Φρεσκάρω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba868a5-45b0-4920-a269-ec9f18107049', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'el', 'Ανανέωση captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b735494b-9e65-454c-aa79-bf4cfab6bc65', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'el', 'Επιστροφή πιστώσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73a5d7c-ace9-48cd-a6f2-eb6d61b543f1', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'el', 'Δώστε μια καλυπτόμενη περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d1e96e-ea8c-4dcb-9d99-186f987d5dc2', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'el', 'Κανω ΕΓΓΡΑΦΗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47140c1b-558d-4f45-9ff2-e0c7c3ae4c92', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'el', 'Εγγεγραμμένος στις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6e3634-7ff7-4b20-abd9-113a7a672a7c', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'el', 'Εγγεγραμμένος από τότε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34ee99d-faaf-4e63-818a-a255bbed8b5b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'el', 'Στάλθηκε ένα email ενεργοποίησης στη διεύθυνση email που δόθηκε. <br/>Μπορεί να χρειαστούν μερικά λεπτά για να το λάβετε. <br/>Θα πρέπει επίσης να ελέγξετε τον φάκελο ανεπιθύμητων μηνυμάτων για αυτό το μήνυμα ηλεκτρονικού ταχυδρομείου. <br/>Μόλις λάβετε το μήνυμα ηλεκτρονικού ταχυδρομείου ενεργοποίησης, κάντε κλικ στον σύνδεσμο ενεργοποίησης για να ενεργοποιήσετε τον λογαριασμό σας.<br/>Μπορείτε να συνδεθείτε στον λογαριασμό σας, μόνο αφού τον ενεργοποιήσετε.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779b6081-e408-4565-b0b5-696a73af4f5c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'el', 'Ο λογαριασμός δημιουργήθηκε με επιτυχία!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69ebce38-9429-43cd-9fc5-13904618e21a', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'el', 'Απορρίπτω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2174b0-a7b3-4842-b1c6-70e323b09d92', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'el', 'Απορρίφθηκε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2084b0b-d635-417d-b5be-d45fcdf0aeac', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'el', 'Αφαιρώ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e13280d-acab-42b6-b626-e58b2cd662ad', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'el', 'Κατάργηση επωνυμίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf947c0-5aa0-4d22-82fc-769fce044d8f', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'el', 'Κατάργηση περιεχομένου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7272651-f823-47f9-83a9-c483bb44179d', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'el', 'Αφαιρέστε την καλυμμένη περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c632711-cc5f-4ebf-9238-b7864101fb22', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'el', 'Οι πιστώσεις καταργήθηκαν από το πορτοφόλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da7c8f59-ef3c-4382-b830-01b9ba93144c', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'el', 'Κατάργηση καταχώρισης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94005e7e-06a6-40a2-a8e9-b3bdc6e1f50a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'el', 'Αφαιρέστε το φίλτρο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccefd39-babe-4032-a406-a9b231410294', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'el', 'Είστε βέβαιοι ότι θέλετε να αφαιρέσετε τον χρήστη {0} από τη λίστα φίλων σας;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3680c17-5879-40d1-8921-9ada30c30476', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'el', 'Κατάργηση πιστώσεων από τη διαφήμιση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85b2c03-e11a-4a9f-a80d-c777cfde63fb', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'el', 'Αφαίρεση εικόνας. Μόλις αποθηκεύσετε τις αλλαγές, η εικόνα δεν θα είναι ανακτήσιμη.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baac11d-ce7e-4740-830b-c608e5276e10', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'el', 'Αφαιρέστε την ετικέτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a046ec5-ffd3-447c-ab22-26c117634097', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'el', 'Αφαίρεση ετικέτας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470f9489-5395-460d-af4a-776b96215e6f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'el', 'Κατάργηση φόρου από τη λίστα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da6194e-0402-4264-b8c2-eccf5b56e3ac', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'el', 'Ανανεώνω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1ff7d7-beac-4c31-8296-30c14ce3a6f9', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'el', 'Ανανεώστε τη συνδρομή προγράμματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4986bff0-d3f3-493e-86c1-3c63c2289acb', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'el', 'Απάντηση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50b34b2-7ba0-4e9a-8067-d6dfdec00c8d', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'el', 'Κανω ΑΝΑΦΟΡΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086d63d9-9785-425b-a12f-c739f49930ac', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'el', 'Αυτή η εφαρμογή έχει αναπτυχθεί από ανθρώπους σαν εσάς, επομένως μπορούμε να κάνουμε λάθη κι εμείς. Μη διστάσετε να αναφέρετε τυχόν προβλήματα που αντιμετωπίζετε κατά τη χρήση αυτής της εφαρμογής. Μπορείτε να χρησιμοποιήσετε το {0} ή το {1} για αυτόν τον σκοπό.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ec490b-d8af-4327-91f4-4a157a3a5e04', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'el', 'Αναφορά προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68aaf01e-cffd-491a-8226-0df9f5420571', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'el', 'Κατάστημα αναφορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b811e5-2f86-4fc8-a261-81e887976bbc', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'el', 'Αναφορά χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507fc7c9-91f6-4987-be10-cc72a1ef36d4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'el', 'Εάν οι παρεχόμενες πληροφορίες είναι έγκυρες, θα λάβετε σύντομα ένα email που θα περιέχει περαιτέρω οδηγίες. <br/>Θα πρέπει επίσης να ελέγξετε τον φάκελο ανεπιθύμητων μηνυμάτων για αυτό το μήνυμα ηλεκτρονικού ταχυδρομείου.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b415f7a-8d6c-423c-a463-18b64d908627', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'el', 'Αίτημα εστάλη!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15026bf8-17bb-4110-93fa-5d8548ef5f2f', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'el', 'Επανάληψη αποστολής email ενεργοποίησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec935b3-ddfb-4ec6-bbdc-b912e98b9b54', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'el', 'Επαναφέρετε τον κωδικό πρόσβασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06961c17-1560-4641-ac9b-b6cb66b1fa58', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'el', 'Τώρα μπορείτε να συνδεθείτε στον λογαριασμό σας, χρησιμοποιώντας τον νέο σας κωδικό πρόσβασης.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3e0624-9029-4ef6-b428-991cb1cd8cf8', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'el', 'Αλλαγές κωδικού πρόσβασης!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137c9a72-e031-4fd6-896e-93df768ef0e4', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'el', 'Κατάσταση υπηρεσίας στατικών πόρων: ΑΠΟΤΥΧΕ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a799a918-deaf-4c60-84f7-f6690efb54c7', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'el', 'Κατάσταση υπηρεσίας στατικών πόρων: ΟΚ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af606fea-d95b-4bd1-82d7-20ff19c49be4', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'el', 'Ξαναδοκιμάσετε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3edf7e-b070-4d31-bf49-0b6df27ea486', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'el', 'Ρουμανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ad4f5c-37f5-4ebe-a272-110ce02e7e11', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'el', 'Ρόλος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8b3084-3217-4874-a511-06ac5b309a1b', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'el', 'ρουμανικός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c57f3ee-fbbb-4103-80c6-38458fba9545', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'el', 'ρουμανικό Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b23df9-503b-46f5-b26c-d7a71ab5ec95', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'el', 'Περιστροφή εικόνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd66a55-de39-4462-9f53-357d334d3323', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'el', 'Προτεινόμενη διαδρομή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d10cc9-46b0-4cf1-b8cf-706c1ebc60dd', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'el', 'Σερβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba141f57-256f-4757-beeb-35f98bd738a3', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'el', 'Δηνάριο Σερβίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e184299-a149-4445-9890-5e6e819693fe', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'el', 'Ρωσική Ομοσπονδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e520991-26a2-4852-9853-23de69eae2ae', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'el', 'Ρωσικό Ρούβλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465938ce-f504-43db-b15d-fd9948b56f97', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'el', 'Ρωσική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e4b895-07e0-404a-ad4c-ebfa7d3aec53', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'el', 'Ρουάντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c631575-659c-4d20-84a6-8105e5ba0485', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'el', 'Φράγκο Ρουάντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2de28be-a841-4bf8-8ad7-ebf9ff81b2e8', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'el', 'Σαουδική Αραβία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbaae0f-0e87-4504-94fc-54b032cc53d2', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'el', 'Αλας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b53e0c0-9066-407f-b69d-553df17581e1', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'el', 'Ριάλ Σαουδικής Αραβίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d463bda-cec8-4b11-9ecf-2033899d0555', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'el', 'Σάββατο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c153831-e284-4ebb-ade2-637d4a7556d6', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'el', 'Αποθηκεύσετε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ae3bd9-0560-4688-8ac1-209ff765b9e7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'el', 'Αποθήκευση λίστας αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbf93cd-2ee6-46ef-9854-ffbead3e9e6b', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'el', 'Αποθήκευσε τις αλλαγές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe479b0-921e-4d5d-a910-20562215a608', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'el', 'Αποθήκευση λίστας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9171aa90-b38e-4192-b3d5-c4a3b74c1dda', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'el', 'Αποθήκευση ως νέα φωτιστικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68bc97b-7a5c-4c3f-94ff-051d2f270839', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'el', 'Αποθήκευση λίστας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6613b7b-6acd-4a57-9e00-fc381f8f1d35', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'el', 'Αποθήκευση μετάφρασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4753df1a-996d-4923-85a5-827b0f9736ca', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'el', 'Νησιά του Σολομώντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('911f53a1-995a-400b-a2f7-0d87ee2da751', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'el', 'Δολάριο Νήσων Σολομώντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e36b799e-824a-4a15-a69b-9f75165343c4', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'el', 'Σεϋχέλλες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f11f481c-0cf2-4789-ab32-48af37679212', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'el', 'Σαρώστε έναν γραμμωτό κώδικα προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b6c8a1-0e0e-4c0f-a9a4-4f892e33f5c3', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'el', 'Η σάρωση δεν υποστηρίζεται από το πρόγραμμα περιήγησής σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0075e4-a921-4c3c-b694-92e9ffd4bb9a', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'el', 'Η καλύτερη βαθμολογία τελευταία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e25bb4-67a9-4665-9351-eb68c850ddf1', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'el', 'Πρώτα η καλύτερη βαθμολογία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71858e4-8d0f-4267-9072-bbcca4a6557e', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'el', 'Ρουπία Σεϋχελλών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41649b0-cc38-4428-b67f-272cbc7fec36', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'el', 'Σουδάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f626114-65ba-4de8-9368-2ca78d897624', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'el', 'Λίρα Σουδάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069c0aeb-b501-4b21-b60e-de5c58440f7c', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'el', 'Σουηδία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b940ab5d-4fac-4f53-a0bb-3f8f2d0e4e09', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'el', 'Αναζήτηση για: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdc30ec-edf9-4748-9a7f-776d93710a6c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'el', 'Όνομα χρήστη...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7729f0a8-a247-49d0-80d1-beb3ce4300e2', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'el', 'Πληκτρολογήστε το όνομα χρήστη του φίλου σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb581692-0473-498c-a305-b50347adb351', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'el', 'Αναζήτηση προϊόντος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ad9c47-9d16-440e-9ad2-6e36e82999ad', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'el', 'Αναζήτηση προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38cc8a1c-f4e4-47ae-b011-da9688ee4be4', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'el', 'Αναζήτηση στο κατάστημα...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30afd96d-6efe-4850-bbe4-7e2f103c5cc1', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'el', 'Αναζήτηση προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1867fd74-0c13-41fd-adca-bc87c9cd8404', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'el', 'Αναζήτηση μετάφρασης...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d96be41-f3d6-43a9-b4a4-c75250f8d12c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'el', 'Αναζήτηση μετάφρασης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fa05fd-9966-4b74-8eeb-99e55f673903', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'el', 'Κορόνα Σουηδίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6370fb2e-e5f6-412b-b3ce-920a609b003d', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'el', 'Επιλέξτε μήνα γέννησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cf9eb0-b9b6-494c-9cae-85d3c71b289e', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'el', 'Επιλέξτε έτος γέννησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6254512-5d75-49e2-a4ac-9fc4538fb3b2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'el', 'Επιλέξτε Κατηγορία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255a247e-f793-4fe9-aaef-532124e3ef11', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'el', 'Επιλέξτε χώρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aad354b-cdc5-4e87-80e5-58c7e7b1712a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'el', 'Επιλέξτε μια καλυπτόμενη περιοχή, για να δείτε τους σχετικούς φόρους...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785c4363-fc11-4ce0-9e76-a49935f45fd2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'el', 'Επιλέξτε μια καλυπτόμενη περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814377c5-0929-44c9-ba23-8cdc85c8d2dd', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'el', 'Επιλέξτε το νόμισμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2c4988-35f5-42ca-806f-8b4c973bfe9d', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'el', 'Επιλέξτε μονάδα διαστάσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d90acc9-d621-4f65-92db-47afa407e115', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'el', 'Επιλέξτε τη μέγιστη απόσταση από την τοποθεσία σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4c97eb-b000-4ba6-9136-840f83f89e93', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'el', 'Επιλέξτε για φιλτράρισμα σε made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba388341-ee8f-4279-89b6-89426d886b4a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'el', 'Επιλέξτε για φιλτράρισμα για πώληση στη χώρα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133ffd18-0975-4f5b-b6ed-f3d1c46830c4', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'el', 'Επιλέξτε δημοσιονομική περιοχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012848e6-e103-4cc2-a6d6-7c1c22a6f095', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'el', 'Επιλέξτε γλώσσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06014239-3f06-4205-b6cb-c4f1f4e572de', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'el', 'Επιλέξτε μια χώρα κατασκευής.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d477ba4c-d5f5-4eff-bb53-dd0761e7bc59', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'el', 'Επιλέξτε ένα προϊόν που πωλείται στη χώρα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10daced-8806-41f4-93cb-344d742ec0e2', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'el', 'Επιλέξτε σειρά ταξινόμησης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e66171-e8f3-4579-b103-fb8320ba2c85', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'el', 'Επιλέξτε ένα κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b535c9-4667-4688-854b-9b42ed12ade0', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'el', 'Επιλέξτε φόρο.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acbffc0-9aeb-4ecf-a08a-d00e67dbd40c', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'el', 'Επιλέξτε ένα νόμισμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebd0ef0-9102-4aba-96ee-0ec796af646b', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'el', 'Επιλέξτε μονάδα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56b5e5e-9114-4b34-824f-279f703b7ac7', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'el', 'Επιλέξτε μονάδα όγκου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e454c1-f9c7-4d4f-ac2b-8c8399559054', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'el', 'Επιλέξτε μονάδα βάρους', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e3605b-1d81-4bc5-b188-4f40666bae99', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'el', 'Στείλετε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1161e7d-bb1d-46bb-9fd6-11233a83053c', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'el', 'Σέρβος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7f7275-feb9-408d-8c52-8d71da74487e', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'el', 'Ρυθμίσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2954f240-3c41-426c-a3dd-af3abefa9578', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'el', 'Γένος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85b91db-be10-424d-b102-8e5273e00c43', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'el', 'Επιλέξτε το φύλο σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d5234d-eb75-4fef-8dc4-0c63e8b32912', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'el', 'Σιγκαπούρη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48c6ca9-e770-4bed-89b3-4b5afdfadd36', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'el', 'Δολάριο Σιγκαπούρης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd755d3-6617-487a-8f97-72a7eee84504', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'el', 'Αγία Ελένη Ανάληψη και Τριστάν ντα Κούνια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ac51c3-ec82-4479-aad9-423a33ea42aa', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'el', 'Μερίδιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ceae5f5-7e85-409e-87fe-e1944a791f67', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'el', 'Λίστα: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758c158c-30ab-4437-80e9-89183da6e0ca', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'el', 'Η λίστα αγορών δεν είναι διαθέσιμη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84219c8-6842-4427-afb4-6bff4c056649', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'el', 'Λίστες αγορών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e33031-35ef-465e-97ad-3efd5d420b10', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'el', 'Εμφάνιση καλαθιού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20625dc8-c254-49c5-9b75-bb6892e22b66', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'el', 'Εμφάνιση περιεχομένου εικονικού καλαθιού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62397077-404f-4715-8900-596e5da0a32f', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'el', 'Εμφάνιση μηνύματος δέσμευσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('602ce6e0-d2ac-4540-8871-5b15e7a25968', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'el', 'Δείξε τον κωδικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929626dc-55ed-4604-b6ff-3754075e6374', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'el', 'Προβολή ιστορικού τιμών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff405d3-5b37-455f-bb7c-16a666155b07', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'el', 'Λίρες Αγίας Ελένης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5c9827-db28-4240-b17a-4adac3d90fb7', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'el', 'Σλοβενία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2336d6a-b5f9-461f-a5d0-3f03f899e515', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'el', 'Συνδεθείτε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a139b62-e26d-49cd-98ee-b113bdf812d7', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'el', 'Συνδεθείτε για να προσθέσετε σχόλιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440ec8e7-6d15-48e6-98f1-fb82b8349ea2', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'el', 'Συνδεθείτε για να προσθέσετε κριτική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f871d77e-34be-43ab-8f4b-d287bcccec64', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'el', 'Αποσύνδεση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a86c9f4-d425-45fc-aa1c-a8c713e26f34', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'el', 'Ασήμι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c81ea1f-faf1-4414-8e99-2e4a7a5c41b7', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'el', 'Μέγεθος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222f0535-373a-43a1-9cbb-526428827c47', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'el', 'Svalbard και Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738c139a-f99b-4cec-b8ca-1921548af2b8', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'el', 'Σλοβακία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a030c185-b5fc-4266-8a65-5f9136a4b4b0', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'el', 'Σιέρρα Λεόνε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096fd726-4ded-4521-b709-a970355cd64f', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'el', 'Σιέρα Λεόνε Λεόνε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b540f32f-0511-4ae6-8dff-d0edfbf9d6fb', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'el', 'Σαν Μαρίνο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef70c0e6-1c33-4ee0-9c23-316f4cdbfbd2', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'el', 'Σενεγάλη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0bce088-b9a6-445d-84b8-c4091ac59a6b', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'el', 'Σομαλία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b194e29f-69fa-41c1-933e-aa3ec63dae1c', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'el', 'Πωλήθηκε από {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71567b71-f532-45ed-bc02-277bc7f633d6', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'el', 'Πωλείται σε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c32ff2f-82ee-4867-9684-7ceefd7f2e3b', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε ένα πωλούμενο στη χώρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d965bd5-5a4d-4ce4-aaea-e8284708b7bb', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'el', '! Κάτι πήγε στραβά. Παρακαλώ δοκιμάστε ξανά λίγο αργότερα!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f09525-9664-42bd-b4f0-ca187bee90a2', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'el', 'Αύξουσα ταξινόμηση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424e6e3d-118e-4bed-a4cb-ec2c7779dbea', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'el', 'Ταξινόμηση φθίνουσα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7be7da5-d07e-49ca-85fc-14e32ebac80e', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'el', 'Ταξινόμηση αξιολογήσεων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa652547-3b9d-461f-8d49-545a075828e8', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'el', 'Ταξινόμηση αποτελεσμάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56588bbd-6bd8-4113-948c-d2ee031ff5f9', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'el', 'Ταξινόμηση φίλων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea570c6-60ce-4dfd-aaba-93e9840da16e', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'el', 'Σελίνι Σομαλίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4588b69-f776-4d54-919c-beca7f044800', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'el', 'Ισπανικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e28ac1-d816-4323-9dba-cc8e8a8c5d93', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'el', 'Διόπτρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba352d8-5904-4107-8314-7b8eb92a4a79', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'el', 'ευγενική χορηγία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154fd00b-fe1a-492c-aba7-6dd6afd64222', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'el', 'Αθλητικά και υπαίθρια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3587b351-a83a-4af0-b648-16ebbd026d0d', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'el', 'Σουρινάμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0824782-b0aa-4027-8d07-ce7e604cf2b4', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'el', 'δολάριο Σουρινάμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70ec30b-fe7c-4fc3-8638-456329b1ff3c', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'el', 'Νότιο Σουδάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6ebd17-cbab-4ba0-aa68-1db1617a0bc4', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'el', 'Λίρα Νοτίου Σουδάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16f275b-2ae4-4516-a4e9-9514c9405339', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'el', 'Σάο Τομέ και Πρίνσιπε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381b565f-18e6-4a2a-8e1b-74c33d56f868', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'el', 'Κατάσταση +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40329748-b7ad-46aa-a124-27e826244b22', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'el', 'Κατάσταση -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16fe0d30-05d6-46b3-b839-8770cf85e0ac', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'el', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407db4ca-17ce-4304-bc8d-675ac78f637e', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'el', 'Κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0959ca7-3c22-47a9-a3ea-31b7846f1be0', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'el', 'Ο χώρος του καταστήματος είναι πολύ μεγάλος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f453e533-2335-4fe9-971c-ce2bfe805512', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'el', 'Ο χώρος του καταστήματος επικαλύπτει άλλο κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e088bc-8cbb-42b5-9a6a-b28f9c67efcb', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'el', 'Χρησιμοποιώντας τη λειτουργία καλυμμένης περιοχής κλήρωσης, μπορείτε να ορίσετε την περιοχή όπου βρίσκεται το κατάστημα. Το αποτύπωμα του καταστήματος δεν πρέπει να υπερβαίνει τα {0} τετραγωνικά μέτρα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1ad9a6-83ee-40ff-a1cf-80fb8e0dee32', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'el', 'Όνομα καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9004f65b-88bd-4f3c-ab7b-042d36dadc43', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'el', 'Όνομα καταστήματος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101e6fc0-794a-4fa0-8e3f-a586ad2ec770', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'el', 'Δώστε ένα όνομα καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea875c0-4620-485a-a725-53e5978a27c7', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'el', 'Ο χώρος του καταστήματος επικαλύπτει ένα άλλο κατάστημα!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f96144c4-bad5-4b05-a5ee-7383cd48017b', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'el', 'Τηλεφωνικό νούμερο...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94dadd8-822b-4941-9645-2008bdefbd16', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'el', 'Δώστε έναν έγκυρο αριθμό τηλεφώνου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2848beb7-e68c-47ce-b90f-1134cdda2beb', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'el', 'Κατάστημα...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47bb42af-8898-4ba9-a606-17d3a7217753', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'el', 'Αξιολόγηση καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9428ee-bcef-410b-9eae-002565ed6eca', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'el', 'Προμήθεια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55fdf715-e631-498a-83e5-4e6da4870279', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'el', 'Επιλέξτε ένα κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482bc3b8-057a-4549-9e68-7363caca5a81', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'el', 'Ο χώρος του καταστήματος είναι πολύ μεγάλος!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9863ce0b-195b-44d9-bdec-21cbfe5ce64c', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'el', 'υποβάλλουν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193cc617-640c-4373-b214-cf610477f982', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'el', 'Εγγραφείτε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d14a59-ec26-4d26-8cd9-2c3c161dd189', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'el', 'Εγγραφείτε τώρα {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36418feb-c930-450a-8992-3b83defc16ea', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'el', 'Εγγραφείτε στο πρόγραμμα {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9747b523-4902-46cb-9c4c-462012962e69', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'el', 'Εγγραφείτε στο σχέδιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb9e0c2-b4a5-46f4-a143-2fa476e3ac5e', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'el', 'Συνδρομή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fa1fc1-a070-4089-8754-8bbc2d3ed21e', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'el', 'Ευχαριστώ! Είστε πλέον συνδρομητής του {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c01b72-417d-42fd-bcc3-04e2be954531', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'el', 'Ζάχαρη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b45cc5d-d666-4198-89d0-2f26b500d70a', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'el', 'Κυριακή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b009d66b-d0e2-4536-b9d9-79da2eeb5385', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'el', 'Ελ Σαλβαδόρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e4764a-085c-422d-8cae-524da499b5f9', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'el', 'Colon του Σαλβαδόρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6095ed-2d0f-483c-acb3-06bae0751fd2', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'el', 'Σουηδικά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1c702b-4de6-4f29-b96a-6013ba6aa24c', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'el', 'Sint Maarten (Ολλανδικό μέρος)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04382dd8-f46c-4566-8ede-8932623e3dbd', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'el', 'Αραβική Δημοκρατία της Συρίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404c66f4-e471-4c20-ae57-a912cf4ae44e', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'el', 'Λίρα Συρίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759d0d04-052c-4ff3-913c-6ec0a1966286', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'el', 'Κατάσταση συστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a4d37a-7459-4488-94a2-e47eef0edb7a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'el', 'Κατάσταση υπηρεσίας δυναμικών πόρων: ΑΠΟΤΥΧΕ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcaf001-23ed-4a0f-9d0a-1d6d89faad3c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'el', 'Κατάσταση υπηρεσίας δυναμικών πόρων: ΟΚ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a820baa9-ae9c-4d13-9682-158abc7997f6', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'el', 'Εσβατίνι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b6fdd7-e442-4c58-ad89-9ff34e964f44', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'el', 'Σουαζί Λιλανγκένι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c607ab-1ade-4eaa-a149-5ea2459a0dde', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'el', 'Ετικέτα...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b96f6c-9eb7-4870-b859-f41c5c55fec3', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'el', 'Ετικέτες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b56df4-f8f9-486f-86c2-a36c25be2e10', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'el', 'Εάν απαιτείται, δώστε ετικέτες.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1c4220-2e89-4f18-a7d5-903e0a7c1490', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'el', 'Βγάλε μια φωτογραφία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243f915e-1b57-49e5-84c1-460b64b7e619', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'el', 'Ταμίλ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9b16de-867a-451d-b6b6-1844bbf4883e', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'el', 'Ορίστε την κάλυψη τοπικής φορολογίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fe632e-fc16-4e9e-b8be-f8ed79632552', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'el', 'Χρησιμοποιώντας τη λειτουργία καλυμμένης περιοχής κλήρωσης, μπορείτε να ορίσετε την περιοχή στην οποία καταβάλλεται ο τοπικός φόρος.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c095ce9f-95fb-4e92-a560-83e3277993c7', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'el', 'Φόροι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff2b366-b7ee-4a34-99c4-b3e5ca81952f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'el', 'Ονομασία φόρου...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac50de90-506b-4e8a-96ac-af50eb4f9ac4', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'el', 'Καταχωρίστε το φορολογικό όνομα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ebe0ee-3709-4f6e-b54a-8a355a36f406', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'el', 'Επιλέξτε έναν φόρο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a1ef08-e5d2-4ee0-9564-9ade62977ca7', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'el', 'Φορολογική αξία...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13842a2c-6f89-4f80-b4af-25efec48f2b3', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'el', 'Καταχωρίστε τη φορολογική αξία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7078bb92-c4ff-4bc7-b23e-c6730c6d2ddc', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'el', 'Νήσοι Τερκς και Κάικος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f805496b-dc18-4929-b787-c4db42fdf762', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'el', 'Τσαντ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76706dc-0d6a-4646-a22a-9946b36e69cb', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'el', 'Τελούγκου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3b47bf-3bad-4fd0-b3f9-d1a8e434cbb9', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'el', 'Κείμενο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e13299-aa31-45a7-84f5-a0b06db250a0', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'el', 'Γαλλικά Νότια Εδάφη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35ef3b3-49e2-435e-9af5-aa8ff0d95f30', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'el', 'Να πάω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a04f2d-1c6f-4cbb-ae3a-b3b028a0533d', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'el', 'Ταϊλάνδη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbebfb4-eeaf-4dce-9d22-972b1d48c2f7', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'el', 'Ταϊλανδός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85054175-9b84-4068-8e43-2795a34f14bb', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'el', 'Ταϊλανδικό Μπατ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8911ba70-4a13-42b2-b6d6-751fc73d7d48', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'el', 'Η τελική τιμή χρέωσης ενδέχεται να διαφέρει ελαφρώς, λόγω των διακυμάνσεων της αγοράς συναλλάγματος.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5ab7ed-7488-428b-8a12-8619e7885676', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'el', 'Μαύρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0bbb5f-676e-4707-ad88-5f8fddbe70e3', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'el', 'Μπλε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710f9576-9252-47b0-8e77-3f4dd58de84f', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'el', 'Πράσινος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9610a63a-b2c3-4023-b604-8e317fc94aa3', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'el', 'Πορτοκάλι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510752fd-79d8-44da-8335-7cd3dffd3b17', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'el', 'Ροζ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5530b27c-fa5c-4b32-b13d-aa8442f93d70', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'el', 'Θέμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49f47ae-14fc-4fcb-a2ca-7096f0e309d1', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'el', 'κ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db89d831-b1d6-476c-b486-8684ffb66a9f', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'el', 'Πέμπτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b7501c-282e-426b-b5e6-22440d525e7d', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'el', 'Κατάσταση υπηρεσίας χαρτών: ΑΠΟΤΥΧΕ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317880cf-1833-4130-ae71-71e97da68cf1', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'el', 'Κατάσταση υπηρεσίας χαρτών: ΟΚ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1eaf0e3-ab83-4312-976c-5bab98596e2e', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'el', 'Ταξινόμηση κατά τίτλο: Α έως Ω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d60b815-40f1-442c-925d-a742b57e17cf', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'el', 'Ταξινόμηση κατά τίτλο: Z έως A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdb0105-aeed-4c7d-a1d9-867e70d3e975', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'el', 'Τίτλος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9404b6-ebec-4f86-a0a1-df98d49267d4', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'el', 'Είστε φίλος με τον {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7dadc0-3783-4f32-b9cd-bb3a5a8d365f', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'el', 'Επιβεβαίωση ή απόρριψη αιτήματος φιλίας που στάλθηκε από τον χρήστη {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3f359f-d912-4526-a300-d8a8771aeadc', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'el', 'Τίτλος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b14280-6d34-479d-a1f8-5e5afa273f7f', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'el', 'Η φιλία απορρίφθηκε από τον χρήστη {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7da052-efb5-4be9-ad1f-d3d73809da82', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'el', 'Δώστε έναν τίτλο για το προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed71d402-c2ee-413a-8243-362ea7231d01', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'el', 'Αναμονή επιβεβαίωσης φιλίας από τον χρήστη {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539df757-e687-4992-a3ff-951821b9ee3a', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'el', 'Τατζικιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833b9d59-9fd9-4e5f-ae9e-4e71eb44b097', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'el', 'Τατζικιστάν Σομόνι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01823804-90ed-43da-880b-fd661f0edffd', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'el', 'Τοκελάου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e2e119-a4b3-40b7-b448-91331876a228', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'el', 'Ανατολικό Τιμόρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc935a02-71a1-46db-b634-d659c165ae65', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'el', 'Τουρκμενιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38ba9a3-a03e-40b8-b7da-89a1109eff5f', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'el', 'Τουρκμενιστάν Μανάτ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff30612f-e3bd-4cfe-8010-6988cd06906e', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'el', 'Τυνησία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb5feed-c1c2-44fb-b235-4fcd8efb81fb', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'el', 'Τυνησιακό δηνάριο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d76022-fa50-4b2b-970d-7585a68fbf72', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'el', 'προς την', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de85883c-3002-4de6-8ce3-ce406baf6231', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'el', 'Τόνγκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c57dfc-1db9-4965-8792-21d50fd99cbe', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'el', 'Σήμερα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13799d44-2be1-4da0-893e-3ab7249609ee', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'el', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614abfb8-f1e0-40b8-8c08-ba65afb103e3', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'el', 'Εργαλεία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee8fd8f-8791-4601-be2b-45714e74cecc', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'el', 'Δεν μπορείτε να ανεβάσετε περισσότερες από {0} εικόνες! <br> Καταργήστε μια υπάρχουσα εικόνα, προτού προσπαθήσετε ξανά.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51fc791e-593b-4be1-8d5c-07f283f729d5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'el', 'Πάρα πολλές μη έγκυρες προσπάθειες σύνδεσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d688700a-f2a6-43f9-8f86-ee52b6413302', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'el', 'Πάρα πολλά αιτήματα. Παρακαλώ δοκιμάστε ξανά αργότερα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829a8b51-156d-4e70-8757-0413f7c25cc5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'el', 'Πάρα πολλές λίστες αγορών. Επιτρέπονται το μέγιστο {0} στη συνδρομή σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb24da28-7a28-40d6-9e54-a886b4fd843f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'el', 'Πάρα πολλοί χρήστες που σχετίζονται με τη λίστα αγορών. Επιτρέπονται το μέγιστο {0} στη συνδρομή σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7979c466-6cd4-40b4-a584-108209e8414f', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'el', 'Tongan Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afbea41-b473-4287-b536-60c090988ea9', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'el', 'Σύνολο:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c9b8b4-1648-401b-80cc-c3769d345a1f', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'el', '{0} αλλαγές επωνυμίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f25964-8f02-4e98-8f2c-845dbb8a1b8b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'el', 'Συνολικές θερμίδες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfe624e-8532-4e27-a008-97e5fe52bc41', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'el', '{0} έγιναν σε αλλαγές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4282907-543f-42bc-853e-312edafa2939', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'el', 'Ολική χοληστερόλη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e24e75-c0a8-4106-a3f8-588c7ed96eeb', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'el', '{0} σχόλια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f9a2d3-d4d7-461a-8cfd-2d375d0e4fc7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'el', '{0} αλλαγές περιεχομένου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86b18b7-054f-4390-9de6-60e4ae176bf2', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'el', '{0} αλλαγές περιγραφής / τίτλου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b169fd-c269-4097-b9f8-0168267e541b', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'el', 'Ολικά λίπη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3239efee-f747-4c77-948b-3a0a7bf79fc7', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'el', '{0} αλλαγές στις οδηγίες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4839ce-9568-4ac8-914c-8de74aeead98', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'el', '{0} αλλαγές εικόνας προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5668c5ae-47fd-430e-a36e-239996a702ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'el', 'Συνολικός αριθμός στοιχείων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276439d9-68a3-473b-84e0-8d56a3ee9e56', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'el', '{0} αλλαγές ετικέτας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f1420e-2cff-41c4-92a3-c5ce8cf6e7d3', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'el', '{0} αλλαγές τοποθεσίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6e585c-a25a-4520-b0e1-879f5798131d', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'el', 'Συνολικό βάρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255adcff-79b9-4c4f-9b71-ced5d728a1ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'el', '{0} αλλαγές στο διατροφικό στοιχείο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57e8598-3be4-497b-8cbe-0003b4fc66a9', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'el', '{0} αλλαγές προϊόντων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b0c6a5-8040-4533-9070-acb2440df4ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'el', 'Συνολικό ποσό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f976141-38ac-4342-ac83-0c66218b711c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'el', 'Συνολική τιμή, συμπεριλαμβανομένων των φόρων, σε {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43a61e2-0535-4e64-ab79-38e3d46e01e1', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'el', '{0} αποτελέσματα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f7c030-8f1f-48a1-9480-6f123db2b860', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'el', 'Ολικό αλάτι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892b79ac-0587-4a0c-847f-21cb135496c1', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'el', '{0} πωλήθηκαν σε αλλαγές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395196df-84d7-4eea-9e87-578ae7ae90ba', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'el', '{0} αποθήκευση αλλαγών εικόνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12c8223-736d-40ba-a021-bbebe3a6639a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'el', '{0} αλλαγές στο κατάστημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3c0916-3e0a-4284-b54d-e8da838a1f6f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'el', 'Ολική ζάχαρη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0d1efc-9ba0-4681-a9e7-3585e63fccb1', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'el', '{0} αλλαγές ετικέτας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d95bf19-13b4-41f5-8f63-2ec042f4433c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'el', '{0} αλλαγές στη μετάφραση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6937efd-b0a7-4687-a1e4-e1475c89be82', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'el', '{0} συναλλαγές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f8f908-5c9a-4685-b5e4-357e89e83cfb', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'el', 'Παιχνίδια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e987d45-4e27-4789-9e1c-1fb5f2010aa9', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'el', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c961c361-6b1b-41cd-b2b8-a53e399a08b6', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'el', 'Παρακολούθηση τοποθεσίας προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5ea726-24b2-4d1c-861d-9142bc177fe9', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'el', 'η συναλλαγή απέτυχε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030ec027-3f3a-4990-b51f-e86605fa94d3', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'el', 'Μεταφράζω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd042f6-fcf2-4159-8a5e-59e7c5f9e93d', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'el', 'Αυτόματη μετάφραση περιεχομένου σελίδας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f841f7-d947-4412-9cb7-0f6db1f6d8a5', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'el', 'Μεταφράστε εδώ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe10f0f-f6a7-4903-b4db-8330a8c16b85', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'el', 'Όπου είναι διαθέσιμα, τα σύμβολα κράτησης θέσης και οι ετικέτες html ΔΕΝ ΠΡΕΠΕΙ ΝΑ ΜΕΤΑΦΡΑΖΟΝΤΑΙ! Πρέπει να αντιγραφούν ως έχουν, τηρώντας τη λογική τους σειρά στη μεταφρασμένη φράση. Τα σύμβολα κράτησης θέσης ορίζονται χρησιμοποιώντας σγουρές αγκύλες: {some number} ή {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e75b8d9-2a00-4c2d-bd8f-32799dce43c3', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'el', 'Τ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48efd388-5905-452c-b949-5677433098da', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'el', 'Τουρκική Λίρα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2162f4f3-a62f-4ce5-b4bd-09f383e3bdc7', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'el', 'Τρινιντάντ και Τομπάγκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d667c67-efff-4497-88a3-39b9fb1509eb', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'el', 'Δολάριο Τρινιδάδ και Τομπάγκο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853aad54-a19d-4cba-b9d0-4b1a29266726', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'el', 'Τρίτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e90cb47a-2035-4db9-8d06-d7a8603cb4c3', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'el', 'τούρκικος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9791adb0-6480-4827-80b1-935df5399bd9', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'el', 'Τουβαλού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e938901-aeb1-40f7-b371-67df588be8d7', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'el', 'Ταϊβάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5f5006-795d-4393-81c3-eee1a144c0da', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'el', 'Δολάριο Ταϊβάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49673a2a-7239-46e8-8e7d-b31c56dceb30', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'el', 'Κελάδημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934d7c4a-2590-4f41-967c-d65abd491430', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'el', 'Μοιραστείτε το στο Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b3f74b-013a-4be5-8057-258d541f2a9a', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'el', 'Τανζανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a004d3fe-f849-40d2-ad0d-91da8c67edad', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'el', 'Σελίνι Τανζανίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d5f694-2e90-4090-bc1a-971fdf6fc88d', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'el', 'Ουκρανία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e54b14f-ae1d-4427-a681-91982f6a41e7', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'el', 'Ουκρανικό Γρίβνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e5c2ae3-90ed-4f8b-8a16-856e1f98f9bb', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'el', 'Ουγκάντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc92ff2-5bfb-4992-85b0-6f47abb9905f', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'el', 'Σελίνι Ουγκάντα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9eb90d-e23c-4255-b5af-bd647eaba161', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'el', 'Ουκρανός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d171d86b-3603-487a-b313-61cd1e918f6f', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'el', 'Μικρά Απομακρυσμένα Νησιά των Ηνωμένων Πολιτειών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e84fd0-daa5-4863-8b0d-8e6bcae08030', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'el', 'Μη εξουσιοδοτημένο αίτημα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a4a75d-9659-4a5f-a1fc-ea70266ceac7', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'el', 'Unfriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0129a5d-bb75-4f4e-bcfa-ad8279ac635e', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'el', 'Επιλέξτε μονάδα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae86962-5743-4cca-935c-66b282f31b93', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'el', 'Τιμή μονάδας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6722276-1ae6-47c6-a103-f333343b0f96', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'el', 'Σύστημα μονάδων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c114c165-70bc-4405-9709-a5aee4690a1e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'el', 'Ποσότητα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeda003-653a-4968-ab80-20b9133f1bb2', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'el', 'Επιλέξτε το σύστημα μονάδων που προτιμάτε.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924517f2-0cb8-4ece-80cd-0ed49ecdb2ed', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'el', 'Αγνωστος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1382e12d-fee8-4914-b30a-e484ab3be63f', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'el', 'Αγνωστο σφάλμα.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a0065b-70cb-466c-91fb-4b52e770dac5', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'el', 'Απεγγραφή από το πρόγραμμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea274d81-71fd-4d01-930b-14d1291c3c05', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'el', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54688d47-530e-4e7e-b91a-19de9e0b35da', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'el', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779137ca-6065-4036-b3ee-1f388380d94c', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'el', 'Εάν διατίθεται, δώστε έναν έγκυρο Καθολικό Κωδικό Προϊόντος (UPC). Το UPC είναι ο 12ψήφιος αριθμός κάτω από τον γραμμωτό κώδικα του προϊόντος.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e17662-eb21-424c-ba27-86cc3528cd2c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'el', 'Τελευταία ενημέρωση τελευταία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0262b57-ae6e-42e0-8c15-85d7a2a270c6', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'el', 'Τελευταία ενημέρωση πρώτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f97db2-0d41-4da0-b6c3-b8235e5524dc', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'el', 'Εκσυγχρονίζω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086ceeff-7c3d-449b-bc5c-d08abf086c39', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'el', 'Ενημερώθηκε στις {0} από {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129e1fb5-3649-442a-a903-17bac2e59e2f', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'el', 'Ενημερώθηκε από', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d72dd2-b2d9-4482-a462-ad2cf6c1c501', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'el', 'Ενημερώθηκε στις {0} από {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca21271-3c7e-42cd-8a38-bdae4ca74b7d', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'el', 'Ενημέρωση τοποθεσίας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8afde9-390b-4d2a-a00f-e2915eae8e24', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'el', 'Πρώτα τα πιο παλιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3cddab-de18-4c8a-bc6f-d3fc4dd6f2af', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'el', 'Το πιο παλιό τελευταίο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba148dd-0a72-46c8-a28d-ecb288032805', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'el', 'Χρόνος ενημέρωσης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036d9578-3c88-40c0-9c02-616400750650', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'el', 'Δώστε τον κωδικό πρόσβασής σας για να ενημερώσετε τις ρυθμίσεις σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb899391-af91-4676-a11e-ace64bff410b', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'el', 'Αναβαθμίζω', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f7df00-e773-400b-b633-d04a5520ed7c', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'el', 'Μεταφόρτωση εικόνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa12d1b-8872-44fd-9d09-871d4229074e', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'el', 'Ουρντού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa33c318-2c24-4c5e-8b89-82d7ca2ef0b6', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'el', 'Ηνωμένες Πολιτείες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1c13bd-ec4a-4360-b3d0-50ffcb4661d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'el', 'ΗΠΑ Αλάσκα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a951ca1-6a87-4536-aa68-dff38727e9b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'el', 'ΗΠΑ Αλαμπάμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de15de32-ef31-44ac-b546-f8d812e6ec83', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'el', 'ΗΠΑ Αρκάνσας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7eee97e-9dc6-4a2f-bc7e-aee8e645d2fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'el', 'Αριζόνα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419e495c-7772-4b27-bb24-071e8ae833bb', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'el', 'ΗΠΑ Καλιφόρνια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60427f90-5391-44b0-bde1-03ac18dff603', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'el', 'ΗΠΑ Κολοράντο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f3f512-1f80-40d7-ad60-e7737e47c6ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'el', 'ΗΠΑ Κονέκτικατ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fc9c58-860f-4b11-b871-0a5838506c3a', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'el', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f34f40-2d11-4ef1-a39c-4ce9c8380183', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'el', 'ΗΠΑ Ντέλαγουερ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6a9706-8e79-4481-8247-2c451324c054', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'el', 'Δολάριο των Ηνωμένων Πολιτειων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d054ec19-c610-44db-a1e1-6fc3b9d87b5e', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'el', 'Χρήστης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b707ec0-2af4-404f-863c-c069b1483616', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'el', 'Όνομα χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c50875-2a23-441c-b001-16cc4e9aa00f', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'el', 'Το όνομα χρήστη υπάρχει ήδη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3b502a-23b3-4448-bae9-108a01a34ab7', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'el', 'Ονομα χρήστη ή διεύθυνση ηλεκτρονικού ταχυδρομίου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dcd493-4707-4868-98f3-0bcaabe62635', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'el', 'Ονομα χρήστη ή διεύθυνση ηλεκτρονικού ταχυδρομίου...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627af5c3-00a1-4304-a59d-ee00653d2ca1', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'el', 'Δώστε το όνομα χρήστη σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f1459f-4f36-4139-8125-6adb1fa9b18b', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'el', 'Το όνομα χρήστη πρέπει να είναι διαφορετικό από τον τρέχοντα χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e17bf62-a660-4e1f-b6ec-05ab90b494ff', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'el', 'Ονομα χρήστη μη διαθέσιμο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de507401-a487-4a30-b1ad-e8b3b544cf66', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'el', 'Πληκτρολογήστε το όνομα χρήστη σας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669e229f-b2b1-4bc6-b9ad-bb56622e31ee', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'el', 'Το όνομα χρήστη πρέπει να έχει τουλάχιστον 2 ή το πολύ 200 χαρακτήρες και πρέπει να περιέχει μόνο αλφαριθμητικούς, κάτω παύλες, παύλες και/ή τελείες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91486c7b-f04b-40f7-889c-97183ed229a1', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'el', 'Η επικύρωση ονόματος χρήστη απέτυχε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3a33d6-6c79-4223-bcda-3150094cb28e', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'el', 'Ο χρήστης {0} δεν είναι διαθέσιμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e53b44b-e295-426c-9bb2-80b52aa87695', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'el', 'Ο χρήστης δεν είναι διαθέσιμος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6ad95c-a88c-40db-90df-ad58b057d1d4', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'el', 'Παρέχονται κριτικές: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429b17fa-2a99-4b6e-afa9-442ee83c29a0', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'el', 'Χρήστες #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887de935-86b8-4fd9-b244-56fd25b8f328', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'el', 'Ρυθμίσεις χρήστη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02306a58-22f8-47dd-9ee7-a7f0d29b07a4', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'el', 'Συνδυασμένες αξιολογήσεις χρηστών: {0} από 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81923d1-ff52-4e77-b95a-3c27ffde21c3', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'el', 'Φλόριντα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff2d801-3ffe-4c5b-a748-520cab98f515', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'el', 'Γεωργία των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d313ec27-49df-4a32-a25b-9487a342f012', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'el', 'ΗΠΑ Χαβάη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92a9fdb-7bce-4525-8b2b-e6bb7828a1c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'el', 'ΗΠΑ Αϊόβα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6f90e8-3c78-420c-be18-96b589ac037f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'el', 'Αϊντάχο των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e3fee7-cba7-42da-a4d9-dba323ce26cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'el', 'ΗΠΑ Ιλινόις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e22bbd0-560e-43cc-aaf3-f557995c9dc4', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'el', 'Ιντιάνα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e214ff4e-3434-4a8b-9899-961234cc232e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'el', 'Κάνσας των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c029a7-3c38-463c-9458-aef7895a8173', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'el', 'Κεντάκι των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05bc19b-d272-488e-a660-7f59f8088b02', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'el', 'Λουιζιάνα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dd8c3f-d142-460c-a7cb-5b3b000d8e56', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'el', 'ΗΠΑ Μασαχουσέτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6e9616-ac0d-408c-bbee-97e9b5a85d36', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'el', 'Μέριλαντ των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd0a075-63e9-4092-903e-462fdd94f277', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'el', 'US Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee05040-271c-4dd6-92a3-09b2cadabd18', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'el', 'Μίσιγκαν των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1441b1-fbfd-4586-be20-42091fbb367f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'el', 'Μινεσότα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a926442-9d7b-41cc-a0d7-81a6f8695978', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'el', 'ΗΠΑ Μιζούρι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d028610a-7757-4e49-a7e3-5cb8adf7ff45', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'el', 'Μισισιπή των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaaa1f52-2f66-45d4-ac8a-797c4e98a443', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'el', 'ΗΠΑ Μοντάνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55064897-88e5-46ee-941e-e0097a980f81', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'el', 'ΗΠΑ Βόρεια Καρολίνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1acc57e8-56df-449e-ae29-f27d6a255e41', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'el', 'Βόρεια Ντακότα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275e2c16-92cd-4915-90c9-510d92bb65f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'el', 'Νεμπράσκα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb68d4e-ce80-4d06-9c44-5cfd62a69279', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'el', 'Νιου Χάμσαϊρ των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82082bb4-8c87-4d4d-8fea-09fe4cac62ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'el', 'Νιου Τζέρσεϊ των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f95f553-3076-4d57-8eff-967e6fb37e37', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'el', 'ΗΠΑ Νέο Μεξικό', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352ecfcb-9b85-4132-b355-af25e49c7f78', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'el', 'Νεβάδα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa0a596-1d6e-47db-8c1b-4e32fdc8e031', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'el', 'Νέα Υόρκη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57af7271-3d18-4e57-b218-0ae5146dc7a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'el', 'ΗΠΑ Οχάιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1479034f-225e-41fc-a728-7c1a432daf7f', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'el', 'ΗΠΑ Οκλαχόμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c70f3cc-5a2d-4d0d-8935-fecd8d616c17', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'el', 'Όρεγκον των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e4d5fc-0515-49b9-9788-e995f1a0716b', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'el', 'Πενσυλβάνια των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3290e999-138f-427d-9b83-bd60e73a1f95', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'el', 'ΗΠΑ Ρόουντ Άιλαντ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e019ba-2c88-483b-a0e7-3047b2ce6fde', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'el', 'ΗΠΑ Νότια Καρολίνα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0009c3b-cbe0-4884-a0c9-9188fd6c50bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'el', 'Νότια Ντακότα των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b184a45e-ddb3-41d3-b98a-26e2cda55340', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'el', 'Τενεσί των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0efe10-bb9e-42ea-9c4f-3d61ba31bcd9', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'el', 'ΗΠΑ Τέξας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0fe9fc-178c-470d-8415-ec3fac793fff', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'el', 'ΗΠΑ Γιούτα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdf24a4-474a-4ef0-bf96-e41298e9741e', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'el', 'Βιρτζίνια των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4d4fe6-bdba-4b5c-b3ee-1973c93ad0d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'el', 'Βερμόντ των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725960e5-a142-40c8-a36b-249a4ab101f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'el', 'ΗΠΑ Ουάσιγκτον', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bd60df-b054-4572-9504-fbc6db0a1079', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'el', 'ΗΠΑ Ουισκόνσιν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d1a2ba-58ab-4c81-b077-04688a54d5c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'el', 'Δυτική Βιρτζίνια των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d906d3a-a9fa-45f2-9bdd-9504fde16fcc', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'el', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b935d9-8ee6-44a9-8e1f-97b6bbcdac69', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'el', 'Ουρουγουάη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97659c3c-ee85-424b-9134-fba305e9f626', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'el', 'Πέσο Ουρουγουάης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21c85b1-c278-494d-9648-addfdacec2cd', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'el', 'Ουζμπεκιστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7741947-fe44-4ab7-b8ac-107d036a764d', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'el', 'Ουζμπεκιστάν Σωμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5972d8-991a-4307-b9b9-8c7074c6a8d7', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'el', 'Αγία Έδρα (Κράτος της Πόλης του Βατικανού)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061c4a0d-fc90-44f8-9212-71c20d75729b', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'el', 'Μπορείτε να δοκιμάσετε ξανά κάνοντας κλικ στον παρακάτω σύνδεσμο.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27b0c9a6-be5d-4cf6-974a-6b904c3a4277', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'el', 'Η επαλήθευση email απέτυχε!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160285ab-f886-414e-a23c-2b0c10b2141a', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'el', 'Μπορείτε τώρα να συνδεθείτε.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5650a9-6375-406f-82e5-afb83e4aef55', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'el', 'Το email επαληθεύτηκε με επιτυχία!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6b649e-70f1-494d-9f75-e13222fc9f21', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'el', 'αξία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3ef02e-8b21-45d4-8110-6397376b8c6a', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'el', 'Άγιος Βικέντιος και Γρεναδίνες', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ba8e0d-9f7f-47f3-b1b8-38dd6f15627a', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'el', 'Βενεζουέλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ef6b3b-4034-46cd-beb2-4b234851f686', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'el', 'Βενεζουέλας Μπολιβάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3c1be7-0ca0-42f4-ad4f-2f1876630403', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'el', 'Ανταλλακτικά οχημάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7babaf8d-b4ae-4d59-81c2-b933b38e7e6e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'el', 'Οχήματα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76841eb-fddb-45dd-bef8-19b83e9e4a90', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'el', 'Οχήματα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2772b796-a93a-4692-834e-babb478cd6ac', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'el', 'Ανταλλακτικά οχημάτων', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72cdcbb-a5db-48b1-a876-940993fb96e0', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'el', 'Κυρίαρχος Μπολιβάρ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f892f6-c5c3-4e4e-a161-f1973a6ae6bd', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'el', 'Βρετανικές Παρθένοι Νήσοι', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372cce71-074c-4750-9fca-a1a282547c40', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'el', 'Παρθένοι Νήσοι των ΗΠΑ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2e5b0f-bfae-476a-b1ca-ddcc5769370a', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'el', 'Βιετναμέζικο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4da395-f5a4-4a85-8596-bcba9d617e08', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'el', 'Θέα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d805ede-51ad-4373-a86b-fd7fd51cb358', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'el', 'Θεατής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f81a3c-6d3d-46d2-86ce-139ac10c2642', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'el', 'Προβολή αλλαγών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879d19bb-31d2-4143-9422-b108dee2eacc', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'el', 'Προβολή στους Χάρτες Google', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2b5191-0378-447f-b9a4-0e8bb63cab73', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'el', 'Προβολή χρηστών', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd0a64f-1207-4207-a991-f1725158764f', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'el', 'Προβολή χρηστών για λίστα αγορών: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4882db-01ef-40e5-91b2-ded7e5f29352', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'el', 'Λειτουργία προβολής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6832bf7c-66f6-4c7a-b3c5-fd9dc6622c07', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'el', 'Δείτε τα διαθέσιμα σχέδια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04495af-5b6c-4bd3-8e3f-e18d50956490', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'el', 'Προβολές', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56524359-14e7-40cc-bae2-bcbaa05fe4b3', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'el', 'Προβολή καταστήματος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bd0241-71ec-4814-86aa-b36dc78d8f29', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'el', 'Βιετνάμ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f5f313-0d8e-4f19-8d1b-10f89905430c', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'el', 'Βιετναμέζικο Ντονγκ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d6fba9-dd19-4004-8729-5ccfe4869bcc', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'el', 'Ενταση ΗΧΟΥ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fef4e8d-a961-418e-a33c-46195d69dbc5', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'el', 'Ενταση ΗΧΟΥ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf11bd4-8d07-48b2-82f8-0ad68d17997e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε τον όγκο του προϊόντος.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bf1ac9-d3b4-4206-8e24-c2875d5f7eae', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'el', 'Επιλέξτε τη μονάδα έντασης.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e863d4d9-b582-460e-aad1-0b3540d0ed33', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'el', 'Βανουάτου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d5f774-4f93-47a6-baa9-f215fef951d9', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'el', 'Βατού του Βανουάτου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be17e2df-03fb-4d90-b696-bc3e371abb05', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'el', 'εκκρεμής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9beb01-4cc1-4ba4-a3d2-9f527b4ab7f6', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'el', 'Στάλθηκε στις: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d42cc9-6251-40a4-996a-c688919b3312', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'el', 'πίστωση διαθέσιμη στο πορτοφόλι σας: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39598ae9-bee0-45f8-8c69-e0a4389b37af', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'el', 'σκάφη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628ba249-39dd-41a9-b5e6-2c50298ecb0f', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'el', 'Τετάρτη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bd6580-220a-422d-8394-83b0149ac114', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'el', 'Βάρος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbe6a06-5032-428d-bddd-8b6e112796bc', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'el', 'Βάρος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba5c8f92-a5a9-415d-b589-e6deac0b8263', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε το βάρος του προϊόντος.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5404d52-2052-42ba-9437-5147117a56d9', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'el', 'Επιλέξτε τη μονάδα βάρους.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53049ad7-3a13-44f7-abc3-bd7f8861e1dd', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'el', 'Καλώς ήρθατε στο Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32d2f4c-7e1b-4b02-80e8-f3dc316dad8e', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'el', 'Wallis και Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178365ef-d67b-4380-b4bd-0fbefd98c464', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'el', 'Πλάτος...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2befcbe5-2d45-4012-b69f-9049e5d039a5', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'el', 'Εάν είναι διαθέσιμο, δώστε το πλάτος του προϊόντος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e7e349-5933-43ea-a586-3ed3b3cef94c', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'el', 'Σαμόα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5beb5cc0-9744-4f76-ae52-6bb96e505db7', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'el', 'Σαμόα Τάλα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10eb54c0-3607-463d-8efe-c7e783a2ee5d', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'el', 'Φράγκο Κεντρικής Αφρικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81c8e14-02ff-4067-ba60-3c206980b626', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'el', 'Ασημένια ουγγιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b3bb47-9ed9-457c-8ba5-32585c059dfc', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'el', 'Χρυσή ουγγιά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a76311-2490-4eea-b24b-71f3c4ae4ea4', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'el', 'Δολάριο Ανατολικής Καραϊβικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3305c089-3479-448a-8b23-047b31f297c9', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'el', 'Κοσσυφοπέδιο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5adef582-6758-4d72-aa75-24104fec1bdc', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'el', 'Φράγκο Δυτικής Αφρικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38b1991-6ccb-4f6c-ab7c-f0203172aa05', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'el', 'Φράγκο Ειρηνικού', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50565215-f9b2-41b2-837a-04aa2211d509', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'el', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86858bf1-dda9-419f-a31d-48d0dc06703a', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'el', 'Γέμενη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc97697-d317-4bf2-b0fb-7b309e6ec1eb', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'el', 'Ριάλ Υεμένης', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ec0f0b-6e7b-4b4b-b0bd-78ef7f847180', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'el', 'Ναί', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1853361a-e351-464c-81d4-904ba6ee5dfe', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'el', 'γερμανοεβραϊκή διάλεκτος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76870c97-07aa-4ce1-8c17-bbfe42963f53', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'el', 'Είστε εδώ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824d0b54-f9c8-4cf7-912b-a4511d47551a', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'el', 'Δεν μπορείς να το ζωγραφίσεις αυτό!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3ca4b2-57c5-48f0-bc4e-fd4fa63ae698', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'el', 'Πρέπει πρώτα να δημιουργήσετε το προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f160aa6b-13df-4e21-ad65-39b97889522e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'el', 'Η διαφήμισή σας εδώ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5809766-584d-4933-a796-453ce281675c', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'el', 'Ο ρόλος σου', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e04e9bf-d529-4f2e-aa8b-e837a90a2812', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'el', 'Μαγιότ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8483d706-4396-4bbf-999a-82ca5e74624f', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'el', 'Νότια Αφρική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd87f46-47f4-4cae-9790-0256853c6328', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'el', 'Ραντ Νότιας Αφρικής', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a03924-56cf-4f67-b793-8e4e043c059c', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'el', 'Ζάμπια', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d619bb6-3ca8-479e-9675-22e8464bc548', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'el', 'Κουάτσα της Ζάμπιας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea53dd22-31a6-4145-b28c-1bd5b91d31c9', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'el', 'Ζιμπάμπουε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930c1ad8-c941-40c0-82ca-144c19fa28df', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'el', 'Δολάριο Ζιμπάμπουε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

