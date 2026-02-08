--// Add it translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f885cd3-2dd9-43f2-b65d-22a8e54aefd6', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'it', '1/2 Chilometro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb672c4-02d8-4b1d-a30e-209afb2727e5', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'it', '1/2 miglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5fc79bc-d6f5-414d-8bbf-48b5b27f6e89', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'it', '100 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6972b984-7092-4599-b2df-0b561ca240ff', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'it', '10 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90683811-9096-4f56-a03e-3c7b5d62c9e8', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'it', '10 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1f7fb4-a1b7-4684-bc11-b0d23276ff06', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'it', '1 chilometro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4919e70f-b365-406e-bf3e-9782ebc664df', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'it', '1 miglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c05ff17-d642-4030-a33a-169640dad9a5', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'it', '25 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee86273-09ba-44ac-94a9-4f4099f00f4f', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'it', '25 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ac54b0-7e24-49a0-8e5c-6da26ec8325f', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'it', '2 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a288b45e-7595-4bbe-b077-eb004101fceb', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'it', '2 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a2e29b-3cab-419b-8595-410e9f88f429', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'it', '50 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b1a90a-d37e-4a4c-b166-92a13f9477f5', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'it', '50 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba864e91-8662-4be8-a8e7-811ab50edc09', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'it', '5 chilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d8a2a9-e16d-46ef-a5b6-7b55edb752ab', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'it', '5 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8a6ce7-daf0-488f-940b-445576173830', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'it', '60 miglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a364c5-b92f-44a8-b137-fb91daea37a5', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'it', 'Accettare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d7bb9a-856d-460b-8a9e-6c39237a8055', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'it', 'Utilizziamo i cookie per fornirti un&#39;esperienza di navigazione migliore. Cliccando su &quot;Accetta&quot;, acconsenti all&#39;uso di tutti i cookie. Puoi anche gestire le tue preferenze sui cookie nelle impostazioni del browser.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7eaeb34-bd75-414b-95a1-8fc322c9a9d9', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'it', 'Amici dal: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed5bdf6a-d2e1-4e93-8ab1-a8119acd4807', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'it', 'Hai fatto clic sul negozio: {0}. Cosa ti piacerebbe fare dopo ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990a2c4b-db31-4df9-baf5-d2d780f1b48e', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'it', 'Azioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e75c188-c0c2-4581-8f43-f8671d66ba52', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'it', 'Stato attivo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6c616a-c17b-4e3f-baec-757a8b8f867b', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'it', 'Avvisi di sistema attivi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500046dd-e236-4843-82ac-d10776f37446', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'it', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b4cda2-b28c-44eb-a4f7-e52963749c90', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'it', 'È necessario fornire il credito affinché l&#39;annuncio sia visibile. Ti verranno addebitati 0,1 crediti per ogni visualizzazione dell&#39;annuncio e 0,5 crediti per ogni clic sull&#39;annuncio. Puoi gestire i tuoi crediti in {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d0a1eb-b25a-4759-8858-81819e5b761f', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'it', 'Indica l&#39;importo del credito che desideri utilizzare per questo annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a219473-8c3c-4aa6-974f-0b2966548114', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'it', 'Utilizzando la funzionalità Disegna area coperta, devi definire l&#39;area in cui deve essere presentato il tuo annuncio. Solo gli utenti di quest&#39;area potranno vedere il tuo annuncio. Se non verrà definita alcuna zona, l&#39;annuncio sarà visibile in tutto il mondo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf86489-393f-4e38-900b-7137786d0cb9', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'it', 'Aggiungere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c238510-b52f-4693-905a-dac2e614c09d', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'it', 'Aggiungi un commento...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43823d2f-8c17-4255-a5c0-a3ab5191f8a4', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'it', 'Aggiungi un prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e423f876-374e-48b6-8e83-5b45c54af4b7', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'it', 'Aggiungi una nuova posizione online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b8bc43-07a5-49f0-b2e1-6fad08ba5777', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'it', 'Aggiungi marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d49181-106c-4764-984d-71fc2fc9a527', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'it', 'Aggiungi un messaggio di commit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36de3d5e-3696-42a8-8665-446f3dca844c', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'it', 'Aggiungi contenuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f8237b-8ed5-4444-9a39-8bc193165482', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'it', 'Aggiungi crediti al portafoglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adde1092-e4e8-4b4c-aa90-3f4fab6ced1d', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'it', '+ Aggiungi crediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4057b59b-5fb0-48ba-af7a-0b0f822acaad', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'it', 'Aggiungi amico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2e90c7-12bc-4bee-84ce-d931131845d8', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'it', 'Invia richiesta di amicizia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a62500-3944-4f82-a49d-dad40c57287b', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'it', 'Aggiungi immagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111fa938-db77-4bdb-9986-cde74eb69a3c', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'it', 'Aggiungi etichetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808d9f6c-547c-43f2-b0c6-5d32435afe78', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'it', 'Aggiungi un record sulla posizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c62c6c-f8fd-48d1-96c2-cca43b6a1c80', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'it', 'Fare clic sulla mappa per aggiungere una nuova posizione oppure fare clic su una posizione esistente per modificarla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287041f9-486b-46b1-9da2-95089bde212e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'it', 'Aggiungi un nuovo amico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f50cc3-17d5-4179-ac3f-c5a6dfd54fa0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'it', 'Aggiungi la nuova posizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e310ae76-c440-4220-8efa-bb7a58fa3887', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'it', 'Aggiungi nuovo prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d5e7d3-6b7f-4271-b199-a9eaffb47192', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'it', 'Aggiungi nuovo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be88dd3-dcfa-4ffe-9d7c-758e3b62b167', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'it', 'Aggiungi informazioni nutrizionali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecded7d-4b1e-4f15-97fb-dab8390de632', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'it', 'Aggiungi un record di prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf2fb55-4641-48b5-ad04-d42d5b1197bb', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'it', 'Aggiungi nuovo prodotto/negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5794d927-1b29-467b-b0ba-3e34b266068f', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'it', 'Aggiungi il prodotto al carrello virtuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2e09d3-f48a-4fd8-8fb1-ee4e14345415', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'it', '+ Aggiungi recensione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c671c8f-9955-4851-8c27-a15df55dea59', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'it', 'Indirizzo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea95805f-5781-4241-9d78-0fa4ba89fe0a', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'it', 'Indirizzo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78296b0c-5af8-4c38-9719-8e66ca2884c9', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'it', 'Si prega di fornire l&#39;indirizzo del negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40c8cb7-2524-473b-84a3-21d7b549b10c', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'it', 'Aggiungi nuovo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc51d91-0892-4049-9e1c-5911018c5809', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'it', 'Aggiungi Tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce49bcf-36e4-41f9-887b-8c35f5576913', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'it', 'Aggiungi le tasse all&#39;elenco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87be6f7-cb32-4fe7-aacf-ea5dff9d025f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'it', 'Aggiungi crediti all&#39;annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a6fe72-1bb5-42eb-8c5a-2093b3455b35', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'it', 'Essendo un&#39;applicazione in stile wiki, puoi sempre contribuire al suo contenuto, aggiungendo/aggiornando il contenuto. Puoi raggiungere questo obiettivo utilizzando la funzionalità integrata.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f924113-91a2-4724-8e52-f973cb65e6f7', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'it', 'Aggiungi amico alla lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab60df9-ba2c-4199-b637-337e0fc4f820', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'it', 'Immagine dell&#39;annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd6be52-2a18-4520-8704-0726ac9a3c23', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'it', 'È possibile caricare un singolo file immagine, fino a 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8246a63c-f81a-4906-b18b-e55e85139fdf', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'it', 'Credito insufficiente per creare il tuo annuncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62074c74-37e9-462d-b502-bc3beed4b238', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'it', 'Seleziona la lingua dell&#39;annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6939bcb-aff9-450a-b9df-24f3f5879faa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'it', 'L&#39;annuncio verrà presentato sui set di risultati contenenti voci aventi la stessa lingua dell&#39;annuncio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e495fc4-39e4-4c85-85eb-d37157192074', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'it', 'Collegamento...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250229d6-6146-404c-b335-b29bd5496db7', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'it', 'Fornisci un URL per il tuo annuncio al quale gli utenti verranno reindirizzati al clic sull&#39;annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3258538a-c2e5-4bb8-8bfc-bf8fa61c74c0', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'it', 'Per favore carica un&#39;immagine per il tuo annuncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c73e06-4765-48f2-8bd9-68ce33eb5514', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'it', 'ATTENZIONE: è severamente vietato pubblicizzare contenuti illegali e/o 18+. Qualora venissero rilevati tali contenuti, l&#39;annuncio verrà immediatamente rimosso, senza possibilità di recupero dei crediti. Potrebbe anche essere vietato pubblicare annunci futuri.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d762b0-fb3d-49cb-99a5-a4121d7e843f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'it', 'Clic per età e sesso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98461de0-5483-4280-bcdb-9e9c37c4cbd9', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'it', 'Clic per sesso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6cdf373-b1b1-4612-a45d-9414a85b820d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'it', 'Visualizzazioni per età e sesso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396a07bc-c2a9-44d1-8fa0-662942cee46b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'it', 'Visualizzazioni per sesso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0094d40d-3715-4478-b463-2e1c892ddccd', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'it', 'Annunci disponibili: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c63da5-9ad9-4dfa-9863-7c6b0c57e760', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'it', 'Emirati Arabi Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211265d2-0fb4-4a0a-9675-97a40403f201', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'it', 'Dirham degli Emirati Arabi Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa15d726-1971-4aa2-99aa-49836341197f', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'it', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e1838f-33d5-44d9-b3fd-28cf350be1ea', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'it', 'Afgano afghano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df83a355-c36b-47f1-a07c-eefbdeda737b', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'it', 'Antigua e Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('121ed6eb-ea84-45ae-9107-32e6ee219fdf', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'it', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ebb88e7-737c-4315-b101-a25982dd05f2', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'it', 'Aerei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88a088a-32df-46e0-bb92-ac82e3ddb411', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'it', 'Corridoio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13e08e9-21b4-48d6-a7f7-3aadbdc862a1', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'it', 'Corridoio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3256bb9d-93d0-402c-a814-21e219126a82', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'it', 'Se disponibile, fornire un corridoio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfbc966-ebc8-4c21-bc06-d808d4807b93', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'it', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa953cf4-432f-4538-b501-d8bd7db11a9b', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'it', 'Tutte le categorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b147083-0636-4f28-8ee7-72fa4fe9404c', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'it', 'Lek albanesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e101984-64d2-4f61-91bb-75fd66a945f8', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'it', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76bb6211-afc4-450e-9a96-16cd7d4ce628', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'it', 'Dram armeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12317cd6-5085-40c1-a1e6-2bbdcb794fae', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'it', 'Fiorino delle Antille olandesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f649ac-432f-418a-909d-4071775bbfc0', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'it', 'Si è verificato un errore imprevisto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c518e5-a1e0-4cda-92a2-e9fed8ef01fd', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'it', 'L&#39;Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cbcf978-ea3d-4b41-9462-fa0d857b337a', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'it', 'Kwanza angolano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c98c035-d902-4060-84a1-293d705e7458', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'it', 'Fare domanda a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a7db65-d33f-49e4-9a7f-cd5c03cb347b', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'it', 'Antartide', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dec74b9-b21e-4be4-b6d6-7f272572de17', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'it', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb172a0f-1125-4591-861d-494bcca48e1c', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'it', 'Arabo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e53bb3-0f10-4320-ab5b-ff4b82412527', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'it', 'Lo scanner dei codici a barre non è disponibile sul tuo sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d8e588-8e5d-414a-a563-3a8f0e7d22d7', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'it', 'Area coperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526e7464-e235-4821-a4ea-d352525385fd', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'it', 'armeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a80dcf0-4f26-4113-895a-903f0a74983c', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'it', 'Peso argentino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0742e0a7-2990-4f99-93af-ecb7b809b57c', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'it', 'Samoa americane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b6b825d-43ae-4d3c-9d3a-d30e1b92197b', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'it', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42dd3391-e3ee-47d0-9826-5d4ab6654d82', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'it', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511772e5-c959-4443-8c40-531edc202be6', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'it', 'Dollaro australiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('975a6d24-b849-432c-b623-17dddd8bda1e', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'it', 'Autenticazione fallita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026aa331-6ca5-4fdd-89d5-a22cbc387bf4', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'it', 'disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ba245a-6d49-4b0c-b13b-377894a41cb6', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'it', '&#39;{0}&#39; si trova a {1} di distanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c5bd89-b4ac-4d9c-b1dd-e650570aa4d9', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'it', 'Credito...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b5c23c-435c-416e-9820-3a581194a6a2', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'it', 'Disponibile in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6cdf05-48e0-44c8-a06d-012ccb430c6e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'it', '{0} disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1385a67a-30dc-4cfe-be5e-c03e55abf705', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'it', '{0} disp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae7cafe8-ac4c-455f-a7ac-3d52e0afb5d7', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'it', 'Punteggio ecologico medio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac379a2-3966-4d3b-bf61-ed424090eb27', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'it', 'Punteggio di efficienza medio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47446790-682e-40bd-8262-6d6b3115541b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'it', 'Punteggio medio di salute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5bcf86-e78e-42e2-a521-c8e96b6b7bf8', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'it', 'Voto medio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb2dbd6-bfe8-4940-af92-77564253ebc5', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'it', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00c9325-69d9-4534-9248-86ab48397362', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'it', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba74773-dc30-4790-85d1-99a8b75281ac', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'it', 'Fiorino arubano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a91b258-ed9e-46af-8701-f1b194ee59b2', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'it', 'Isole Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c359fe7-7e1d-41ff-b5bc-6f6cd1ef71f1', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'it', 'Azerbaigian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50eb2615-968a-441f-a464-5122c41c6349', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'it', 'Manat azero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fb5049-63e9-40da-8d39-fbaa5f2528a7', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'it', 'Bosnia Erzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a4edb2-d187-4d0a-94c0-a7680dd2a661', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'it', 'Indietro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e85e33f-d078-45a4-88c1-dd484478c334', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'it', 'Brutta richiesta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb9be3f-3951-414c-ab6e-b5058cf24a41', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'it', 'Marco convertibile della Bosnia-Erzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2107bcb-125d-47a6-8531-3a2f36d256d9', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'it', 'bengalese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a5f46d8-4f26-437e-a611-64deab1571c4', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'it', 'Prezzo base', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08d3f1e-0842-4a69-bc8a-abfcc30674dc', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'it', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98fcdce0-4ef2-4676-b64e-160403069d4f', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'it', 'Dollaro Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec36a9cc-c80d-4b79-96a1-d23ef1043812', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'it', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2c1e74-2afd-4ce8-b9d7-b363da6da30b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'it', 'Taka del Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f806c534-9cf1-43af-bac7-c85736274f28', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'it', 'Belgio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67957e87-6eb5-4797-b3ae-292e656755d7', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'it', 'L&#39;applicazione è in modalità beta testing. Per favore, aiutaci a migliorarlo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14a743d-383f-4f4a-9f00-197ac70e3570', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'it', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6e43b4-75dd-4e05-a5ed-53b641ee4780', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'it', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78684faa-2067-49f4-a1bc-6c7fbad90344', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'it', 'Lev bulgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc548488-0ec0-4660-a190-b65477331dba', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'it', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16c303b-e0b1-42f7-9f2d-f4d51993e247', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'it', 'Dinaro del Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b3ac9b-c418-4931-9bcb-658b3c4760e5', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'it', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9834ced-3fd7-4b6b-8186-410cad408cb8', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'it', 'Franco burundese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8112ec1-6774-49c6-8e57-6e85ba08a59b', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'it', 'Bici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9d1305-d449-4870-b786-817df431840c', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'it', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85da433d-c272-4f07-b783-1d9046feee14', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'it', 'Anno e mese di nascita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a289d395-3448-428a-be3a-ec3cf422d82f', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'it', 'Seleziona il tuo anno e mese di nascita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe722b15-5d0a-4909-978f-b78e5bd92cfa', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'it', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38477389-be4f-4cda-9e76-4c0c2756bd24', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'it', 'San Bartolomeo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae47e8fc-2f61-436f-a874-ae88210d763b', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'it', 'Bermude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64d38cf-d913-4949-a8cf-66d2e4b6222a', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'it', 'Dollaro delle Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87750335-247f-4f83-8a68-3395923b3120', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'it', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0d9d49-38bf-414a-97dd-c251fd4e2d33', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'it', 'Dollaro del Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c42e26-0fee-468a-9e45-1f5b2194f1e4', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'it', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67d14f3-274a-4dea-8a0b-d707df955c8d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'it', 'Boliviano boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91224b3-08de-4c46-b5ea-11a9604b2332', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'it', 'Libri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8720d73e-9674-4294-bd2f-73590facf606', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'it', 'Bonaire Sint Eustatius e Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f4b38a-8610-4fec-a6db-6e255db00e95', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'it', 'Brasile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fa7654-b82c-4660-95e6-4ec9523804ee', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'it', 'Marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6dffe6-4249-4cf7-b181-96f513c93885', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'it', 'Marca..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a3f0b4-44e1-4421-869c-db1ff25c9ca5', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'it', 'Marche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed40346-e959-4848-b7ac-9cac606e8ab6', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'it', 'Se disponibile, fornire il nome del marchio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a16abbf-2467-4462-aef2-a1b114c52bcc', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'it', 'Real brasiliano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d0bdd0-31f4-4cae-851e-3428c4ddb475', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'it', 'Bronzo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62cd0e0-7824-421f-acc8-f3f83ff82048', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'it', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc019f40-9bcd-433c-920a-480983b16e55', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'it', 'Dollaro delle Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68edf15-f1e2-44a0-ba38-ceaafe4c2a1f', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'it', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd9a41c-4f09-4424-8751-57619bfdc52c', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'it', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa57572-18e9-4be6-8c10-1c481d5cf849', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'it', 'Ngultrum del Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddba155d-0f10-4e49-8d2f-4ae171e6801a', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'it', 'Costruisci: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3813997-b678-4099-b4d9-f6e44da2629b', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'it', 'bulgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed891087-16c6-4799-9d19-fb9e85bd6b46', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'it', 'Isola Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2100c212-b875-44b9-9160-d1e4b19bd450', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'it', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf839c1-a458-4ad1-aeb0-6191d56158b0', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'it', 'Pola del Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6621fb5a-b7ec-4a9a-8888-cdc3999dc771', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'it', 'Bielorussia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f58543d-643e-482c-a1b6-40d86c28e1dc', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'it', 'Rublo bielorusso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9439adee-f332-4108-9017-c844ba1650d5', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'it', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97dcdd6-ba67-40ff-b384-e0cf6b196c6e', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'it', 'Dollaro del Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19e1dbc-3a6f-4da5-8f14-33df9f5604f8', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'it', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41c255c-d980-46ce-ba0f-b5af24df80e7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'it', 'CanadaAlberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56af557-a4f8-4064-869e-31a859127fa7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'it', 'CanadaColumbia britannica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05b8e20-d9dd-4b25-8d71-f93cef0d5197', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'it', 'Dollaro canadese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00a1c39-bd47-46ea-b120-0c4881cdb081', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'it', 'Calorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a43faf-9c28-4097-a20b-91a859106035', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'it', 'CanadaManitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43097005-c8f1-44c4-88a1-5cf31ebe24b3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'it', 'Canada Nuovo Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dda76b-2468-4a22-a09f-acccb8882f89', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'it', 'Annulla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c14f5d0-d54d-4910-97f3-96cf58f3b0e1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'it', 'Canada Terranova e Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df624eb4-9241-4f24-bd67-6aaf1743adfd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'it', 'Canada Nuova Scozia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943ac39f-7708-4859-b340-defa1845ad2c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'it', 'Territori del Nordovest del Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc50060-039d-4bbf-a71f-1533304c5c55', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'it', 'Nunavut canadese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565c321e-4937-4829-b369-4d555a7cecb6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'it', 'CanadaOntario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3a9cd5-d58f-4f7a-948c-46062087949a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'it', 'Canada Isola del Principe Edoardo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75cba32b-5fb9-4167-9c10-06b77ef8d04e', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'it', 'Inserisci il testo captcha visibile sopra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f149f04-06e3-49ad-a1ad-7d98fa268b3a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'it', 'Immagine captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946477dc-0338-4b70-b090-b8c88cb4bcf2', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'it', 'Digita il testo captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfe891a-a536-4e13-9394-0be62d35a3ee', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'it', 'CanadaQuébec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5327aa5-f43b-4855-a18c-be42322dfd78', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'it', 'Carrello', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366b4a5f-ce96-46e2-a0ab-fa760c6b9f0a', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'it', 'Il carrello è vuoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccd5213-a2e4-4273-b66d-5452e1d154c4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'it', 'Canada, Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107e0a20-c145-4b38-821c-a10aa7361c0c', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'it', 'catalano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f0a1c9-afb2-478c-aa90-f69085add54e', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'it', 'Categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2be770-15b7-469c-b683-21655602dc3a', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'it', 'Seleziona una categoria per il prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb55982-4c78-4970-8bf8-f4706dc07322', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'it', 'Yukon canadese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f74aa95-532b-4c7f-9ffd-726747494c4a', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'it', 'Isole Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a31a99c-aeea-4f1c-88ab-55e568776f42', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'it', 'Repubblica Democratica del Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdb5b04-4c91-44d3-81c3-d61a21981c7f', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'it', 'Franco congolese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a02920-44e7-4bba-bdea-d5a22aef1f2d', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'it', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ad2726-61ec-4de5-bd52-89506641b003', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'it', 'Repubblica Centrafricana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843f8120-ff45-4c1f-a100-b6d93e0ff8d8', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'it', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e2395c-68da-490c-ba4e-1092583ef303', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'it', 'Svizzera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb26994-9a2f-48ac-ba0a-37e5a125a50d', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'it', 'Cambiare la storia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e1168d-ddf6-4318-8627-8117f0a24aa9', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'it', 'Cambiare la password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69afa23-9825-4af5-8dcd-a414a9fd925d', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'it', 'Ora puoi chiudere questa finestra o tornare alla pagina delle impostazioni utente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8265ab06-46af-4fa8-a6c8-9cfc10a053f9', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'it', 'La password cambia!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd96d93d-8379-41b3-9cb6-b3ec330a4885', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'it', 'Visualizza i grafici degli annunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6a3e41-5c9e-4e4f-989a-5610a7fa476b', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'it', 'Controlla gli articoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d904ce-cfdf-4d23-b4d6-86ce14f8c73e', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'it', 'Lista di controllo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1a0405-3622-4e43-8054-e4df59874259', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'it', 'Franco svizzero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649619b9-ad33-47b0-bf9e-dddd5bd97eba', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'it', 'Cinese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330f1418-e867-4356-930f-c96838f995bc', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'it', 'Colesterolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3afad81c-d9d4-400b-a8e5-cdf9044a5318', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'it', 'Costa d&#39;Avorio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6d30f8-83d8-4510-b123-2616d00b13df', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'it', 'Isole Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc21db19-20c4-4c96-8001-e6e098bf89d1', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'it', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6d178d-ce9f-4a81-850e-55dcea6a0e4f', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'it', 'Chiaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1b8c47-a141-4794-9591-91e837ef582b', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'it', 'Vestiario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adde1f6b-e76e-4bf0-81e7-1892ac42288d', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'it', 'Peso cileno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7f514d-0a7c-4f49-bd14-e7d1fcc80130', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'it', 'Camerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aaf3525-8552-4442-8586-e5d5e08e7d2b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'it', 'Cina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3218c28-d62a-4b6b-b2f2-0c5f80f93d76', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'it', 'Yuan cinese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf01fdc-553b-4145-a270-e3b09b3635b9', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'it', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1077a1-c848-43f7-b62d-ed45e08e7ae8', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'it', 'Collezionismo e arte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c4a486-ffd7-41f5-9865-3b2b9fadcca0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'it', 'Commento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a59c1d8-b315-483f-9f7c-ab25afe290c0', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'it', 'Commenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b7d334b-1d24-41a8-a18c-24f605826924', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'it', 'Percentuale di completamento della traduzione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42f3455-0969-497c-a35b-d8e5ad7bf95f', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'it', 'Computer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3343a501-130b-4f56-a560-90076d337be5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'it', 'Ricevuto il: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317ef3ba-4fcf-4b92-9ffc-46d658dfd5b7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'it', 'Conferma la nuova password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0407778-512d-4ef0-a82d-16ad07efad6b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'it', 'Per favore digita nuovamente la tua nuova password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ddfb2df-37e4-493b-9611-03f278fce3a4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'it', 'Conferma password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025242d9-db64-4031-937e-cdcf80bc5663', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'it', 'Per favore digita nuovamente la tua password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5814d4f8-8ae0-4dc7-a961-b4ebd14f2840', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'it', 'Il campo Conferma password non corrisponde alla password fornita sopra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf3d869-0a3f-4f29-914b-03af72f42589', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'it', 'Materiali di costruzione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a590a3c2-9d36-492d-901f-910c6d8e3017', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'it', 'Contatto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cddc6f7-f6f6-49a8-b025-628021147766', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'it', 'Per favore digita un titolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faac5759-d8f3-434b-b8b7-af5e9e9d7094', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'it', 'Contenuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166cecfc-e71f-47e2-913c-dbb85001b77f', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'it', 'Contenuto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e8543c-da7d-4346-8407-680b45ad0c45', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'it', 'Se disponibile, fornire il contenuto del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0735603f-4850-4820-ad43-90cc3b6cdc83', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'it', 'Continua la scansione di un altro prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3514a954-91db-43fe-b59d-61fa40852bbb', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'it', 'Peso colombiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01947500-cb92-472a-8a40-9d302874add8', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'it', 'Impossibile inizializzare la directory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ae38ca-098d-4d75-a14d-653c234ec845', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'it', 'Impossibile inizializzare l&#39;archiviazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b197b016-c12a-4381-9295-a8cd1678f74e', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'it', 'Paese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2a8633-77bc-4009-b858-198e40170307', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'it', 'Per favore seleziona un paese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38939525-8772-4f77-b16e-34db52c56bf8', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'it', 'Il coupon aggiunge crediti al portafoglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba6e7229-a8bc-42f4-bb07-2448d4424dc3', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'it', 'Coupon riscattato. Effettua nuovamente l&#39;accesso per visualizzare gli aggiornamenti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f37410-be4d-4ac4-9208-510ddf681c05', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'it', 'Riscatto del coupon non riuscito. Sembra che ci sia un problema con il tuo coupon.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736875cf-886d-4170-97a0-6cf1b44849f4', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'it', 'Regioni coperte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f355fb5-81de-4247-b4f1-58ee75808fdc', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'it', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ab5942-1667-4a65-bd5b-c605e25d7cc8', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'it', 'Colón costaricano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557809e8-ce55-4ef8-85b7-a62eeaea6f21', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'it', 'Creare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b19cc10-55d2-4dd7-b711-bdd565ceb4de', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'it', '+ Crea un nuovo annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e5725b-3a18-4433-96e5-dc05d4b2ac12', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'it', 'Crea la voce del prodotto nella tua sede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a3f184-7312-4b56-9209-602dbd399d08', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'it', 'Prima i più vecchi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdfeeb81-ba15-4ad0-9b89-f9b7b8979e49', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'it', 'L&#39;ultimo più vecchio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b4da51-035a-4882-92c8-55b0684174e6', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'it', 'Credito disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3121d26-6f6c-4b4b-9d61-b8f7968919f7', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'it', 'crediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9e3825-3a02-480e-b86f-6c81f608249f', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'it', 'Crediti aggiunti al portafoglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80d0231-4dc1-40c9-b617-0d6b44e8e273', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'it', 'Crediti disponibili: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61290b3-4477-4199-883b-43dc7780440a', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'it', 'per {0} crediti/anno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbedfc1-3580-44db-a66b-69df2ed4193e', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'it', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a01cd73-e3e6-4960-b45c-150e49b08b51', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'it', 'Peso cubano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d8b71f-dda3-493d-ab91-ac5113323365', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'it', 'È possibile selezionare un massimo di {0} valute nel tuo abbonamento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80d2c62-56f0-4f9f-b34f-2570db1a6433', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'it', 'Password attuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c7885e-d476-421a-8e44-40222344ec4e', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'it', 'capo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abc35c5-7d84-418b-9b29-96c8ffd55ceb', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'it', 'Escudo capoverdiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94d8136-6753-4fbd-baf1-494d13d0c700', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'it', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39776daa-1d52-45fe-bd54-9a8a57ba3267', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'it', 'Isola di Natale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd299cae-89c2-46c9-9dae-2e0bc1a9a454', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'it', 'Cipro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8f122a-93e8-41c7-a78d-eb3c8ea59734', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'it', 'Repubblica Ceca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2daecdc1-c9a7-4e43-8f55-fc7918dc9db5', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'it', 'Corona ceca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d3899c-6064-4886-acd6-c889b8742d2b', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'it', 'Valore giornaliero% basato su una dieta da 2000 calorie al giorno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19511c0c-6d60-47f0-933f-610c59fd4484', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'it', 'Percentuale del valore giornaliero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50246d1-e2f0-41ad-b4ec-b1ef7ebb2c25', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'it', 'danese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8dff54a-f319-4b6d-862a-d95fecf68428', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'it', '{0} giorni fa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68042ca5-f813-408e-a9f0-91aed3f0443a', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'it', 'Germania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eafb5f7-b0aa-4438-8bb1-235d57570cc6', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'it', 'Diminuisci rientro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31af1664-2b87-4318-bc91-16267553c94e', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'it', 'Diminuire la quantità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd18a53-02a3-4043-bfa7-c6dd68f9dab6', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'it', 'Eliminare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcbbc5a4-9b00-48b1-b916-6a7a0e0bf5a6', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'it', 'Eliminato il {0} da {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c825ce9c-771e-4657-8f98-baf166ab107f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'it', 'Elimina annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d435c486-b9cc-4b8d-bf18-af7e5bdd6a26', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'it', 'Sei sicuro di voler eliminare l&#39;annuncio?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc747e71-582c-411a-afd6-e443e81dc4ce', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'it', 'Sei sicuro di voler rimuovere questo commento ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c0aa25-a564-46e1-adbe-e424d921ce9f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'it', 'Rimuovi la lista della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1162213c-3ea4-4225-99d6-d6c554dcea02', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'it', 'Sei sicuro di voler rimuovere l&#39;elenco?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6fe7a3b-bf68-4900-b257-677bb3776207', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'it', 'Sei sicuro di voler rimuovere l&#39;utente: {0} dall&#39;elenco?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2c1a48-2da8-4301-991e-df67adc9fa85', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'it', 'Elimina questa posizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e26a64-c93b-4fd7-a7d4-b530157317bc', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'it', 'Sei sicuro di voler rimuovere questa posizione?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317aa337-3fa7-4a8e-a121-e2570c46d77c', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'it', 'Ordina per descrizione: dalla A alla Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2fe682-406c-44d8-b049-5eebd4e42499', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'it', 'Ordina per descrizione: dalla Z alla A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00ad14d-e91c-4a4d-be0f-d0e154a0af26', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'it', 'Descrizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e53b9d6-3931-4bd2-87bf-a151a371b96c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'it', 'Descrizione...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61291d65-892a-4bbe-bfec-3cb9a47ebe7c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'it', 'Se disponibile, fornire la descrizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17c8fb7-67d3-4599-af9e-33e0d1fd7e06', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'it', 'Prezzo dettagliato in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1a8907-8ffc-4967-8172-43dd4cf99fc8', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'it', 'Dimensioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f4d896-dd2f-4495-903f-6da176501596', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'it', 'Disclaimer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287b5777-b034-426b-b372-99f2ea363f65', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'it', 'Interrotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042cab27-a0cf-4beb-a82e-775a574ff868', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'it', 'Ordine di visualizzazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6be800-1ceb-462c-a1eb-aacec3223741', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'it', 'Prima il più vicino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bcce88d-5eb4-4cee-ac0a-065e9694cded', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'it', 'L&#39;ultimo più vicino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05928479-cda0-4bf6-a43d-4f84739a4dfc', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'it', 'Seleziona la distanza massima dalla tua posizione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa60566f-9cc4-4ba2-b6f5-2e99ab390475', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'it', 'Distanza dalla tua posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b7b810-f0cf-4cfa-87df-fa08c9b66273', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'it', 'Gibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ef0bbd-9e64-4414-98a9-812c40402334', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'it', 'Franco gibutiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d36274-59a9-4a37-9d9d-3bcbaa7ed2d4', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'it', 'Danimarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31c5be0-bbe3-48b3-b679-56c194ac6ec6', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'it', 'Corona danese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160c69c3-6fce-4e8d-8744-43bf7565d091', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'it', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc95296d-a890-4c9d-9f7b-f72402b92e47', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'it', 'Repubblica Dominicana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb6c53c-b301-494b-9d5c-3ff41d417550', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'it', 'Fatto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b864d232-74d7-4992-9913-650f47f8cdf1', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'it', 'Peso dominicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72788e7d-fe90-4fca-9a7f-4e798755e4df', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'it', 'Downgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4e0d62-a206-4e84-aa37-cb77abb3a3e6', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'it', 'Puoi trascinare l&#39;indicatore per correggere manualmente la tua posizione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c7dfb1-0837-4cb0-87d5-974b90d883bb', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'it', 'Droghe e farmaci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da639c7-859b-4f22-b2e1-3fe759df8371', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'it', 'Olandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e0ed13-f12c-4c09-bf2a-1b2e5411a942', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'it', 'Algeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685bbb15-6d55-400b-9619-4b05eb8ec90b', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'it', 'Dinaro algerino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050890fb-1c6e-43d4-9b2d-e32e7b164efc', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'it', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d32fbc-0ddf-408d-a9f7-eb36d99df6de', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'it', 'Punteggio ecologico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0e9a20-b71c-4836-8eb9-8daf35ba2ff2', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'it', 'Punteggio ecologico: {0} su 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9f9359-ae6f-4b9c-b7a2-4538064f9125', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'it', 'Modificare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a289aa-b869-4847-bde3-db233202035c', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'it', 'Editore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76789bcd-9c9b-444b-976f-f26d86c69760', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'it', 'Modifica annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f702b52e-6a9b-46c4-bda3-c20d688076d1', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'it', 'Devi {0} prima di modificare il contenuto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f859159c-1c47-464a-ae55-b69de675e9b2', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'it', 'Modifica prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed17bb8b-6948-4ca7-8118-ca9a5c0a03fc', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'it', 'Modifica negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5ccad0-4877-4b22-b6d9-4aa9e397b4e1', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'it', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4ed59b-3e4a-4ddc-a9a1-824655b07893', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'it', 'Punteggio di efficienza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c545c44e-27c8-4c21-ae9d-c084df8858cc', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'it', 'Punteggio di efficienza: {0} su 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b34a09a-5b23-42b3-9171-ec5d35ecc0b3', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'it', 'Egitto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf0b9c4-76b0-463f-a97e-93e207bb535a', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'it', 'Sterlina egiziana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e7cafa-0eed-43b0-a4bb-c7266c2b5106', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'it', 'Sahara occidentale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5966ee-d4c1-4283-a421-1feef82ead22', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'it', 'Elettronica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6ec05f-a8b9-4522-b5bd-8b364e2b8407', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'it', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0064d8-1fe1-4130-b828-104ba0a18c3c', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'it', 'Email già esistente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74673fab-6432-4ec4-bef8-29db6d469868', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'it', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331ecedb-5573-431d-8d2a-b11b7d95e2bb', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'it', 'Per favore digita la tua email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73aaac58-6a8d-4c23-ab6d-efd14e29a675', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'it', 'È necessario fornire un indirizzo email valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3164c7d-df1e-4d2b-bf1f-7cc83ec3b857', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'it', 'Carrello vuoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b3c44d-8185-4c5d-b13c-38f8d6416ef9', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'it', 'Sei sicuro di voler svuotare il carrello?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbcbfa6-0edf-451f-8f57-711f2b66b572', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'it', 'Fatto nutrizionale vuoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de3596e-f702-4974-a740-3044df90dd1e', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'it', 'Inglese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac42c05a-7c10-4d85-ad33-396f94b0f0c5', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'it', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4f3fb4-244c-448c-8835-220ed1952e9c', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'it', 'Nakfa eritreo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7461719-b103-4847-b419-9c42fdf54868', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'it', 'Errore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51eb32fd-4262-4339-9fd7-541c1f580e43', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'it', 'Spagna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffe307b-8c67-4c01-9cc0-908ab4e91933', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'it', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79485aef-2a3f-4810-8c46-247405683628', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'it', 'Birr etiope', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f3f312-7314-40f7-ae37-19a668fbece0', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'it', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffbcd91a-0976-40be-b11b-c2a7368bd959', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'it', 'Scambio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0242b4b-e5ea-4338-8372-d56e8892c545', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'it', 'Scambia ora {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb908ae1-21ed-411c-9e2c-0cdba48fafe9', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'it', 'Non contenente -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66eb5651-90d6-46ef-b0ef-22b629c2a791', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'it', 'Non contenente marchio -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e54bcec-a215-4e2a-a62f-3d966a4c8858', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'it', 'Non contenente contenuti -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26363007-a286-4963-837f-5c4978064f8a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'it', 'Non contenente etichetta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c870cbc3-9d2e-4d2d-b1cf-76c6bbe8c031', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'it', 'Non contenente prodotto in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8d58e9-00aa-44a3-9141-da4cb7eb8db8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'it', 'Non contenente venduto in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23145035-e383-4c0b-a377-aaa65cfb0ff9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'it', 'Escludi i prodotti disponibili in questo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82244789-7ee8-4583-afac-7c56d25cc9d6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'it', 'Non contenente tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5153b49b-1850-4222-b3e4-4515a9682f0e', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'it', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7cf4c9a-2ae0-4af3-a1e6-c069fcb5e57a', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'it', 'Il processo di sottoscrizione non è riuscito. Per favore riprova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305fe6ca-8c6f-4029-87a8-102d9a25bdce', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'it', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfae8eff-9b28-4f60-8cf0-9cd995a8f887', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'it', 'Grasso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48dc9ec8-bbdd-47ef-93f0-2c2a310f0ec0', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'it', 'Condividi su Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d335acd7-1f1c-4600-9a60-2ccf665893a4', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'it', 'Femmina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afcdac8-26c0-4dfd-969e-bd007e4b1c15', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'it', 'Seleziona per ottenere la posizione automaticamente<br> (su alcuni sistemi non è precisa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633303b0-3b08-4fd6-9db4-b004e0ec5aaf', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'it', 'Finlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aaca388-19b8-4b77-91f4-eb42f1699131', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'it', 'Fibre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b788e0-6270-4b22-8760-9c387043ed0c', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'it', 'Filtra per:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e17c2ad-be55-425e-8b48-1f5fd6c21c5e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'it', 'Filtra i risultati della ricerca in base al marchio: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2428171-12ec-4e24-802d-dc1b72dd7dcc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'it', 'Filtra i risultati della ricerca in base al contenuto: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965e459c-2335-41e0-bb1d-e58643447f04', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'it', 'Filtra i risultati della ricerca su made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891cf999-8d2a-406b-8743-b3b6052d8562', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'it', 'Filtra i risultati della ricerca su made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a365ac-38ec-4819-92b4-780f42b14511', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'it', 'Filtra i risultati della ricerca su non realizzati in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8b70f3-1296-4206-9074-ac74deacb36d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'it', 'Filtra i risultati della ricerca sull&#39;etichetta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e53375-14f0-46b5-b638-91876df0d5c8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'it', 'Filtra i risultati della ricerca su venduto in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a7dd3a-82dc-4808-8a5c-f0868921d562', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'it', 'Filtra i risultati della ricerca su venduto in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea1315e-f1f9-4428-b7c2-6aa3c4103c07', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'it', 'Filtra i risultati della ricerca su non venduto in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99372529-655c-4d49-891f-e77dcc243288', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'it', 'Filtra i risultati della ricerca in base al tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7ea3cd-c312-4ce0-97b0-1aa0790d13a9', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'it', 'Filtra i risultati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dec3860-bb7b-4d78-a52a-9c650d93eaf0', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'it', 'finlandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08a5deb-fcd3-4829-968d-aba0e9967411', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'it', 'Regione fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48d52d4-d342-433c-835b-f589e397845c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'it', 'Seleziona una regione fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b914d7-4c87-4a4a-b746-ae68477fd1e5', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'it', 'Figi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc33b9e0-6833-4cc2-a05b-d5ccc016cb57', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'it', 'Dollaro delle Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895f6acc-74d1-4b89-a987-a94bfc026036', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'it', 'Isole Falkland (Malvine)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3de135-fd97-46c4-9487-ef8088c04571', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'it', 'Sterlina delle Isole Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d8d5aa-0f63-49e2-8d7b-38f230c085f9', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'it', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e700621c-cd4f-495c-b224-d92461cff618', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'it', 'Micronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f94fcd-ec92-4839-a2f9-f489380d2bb6', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'it', 'Isole Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af71919-3c4c-4a42-bb35-f75fadbf79db', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'it', 'Cibo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c1805d-794e-46ad-95e2-c4f180f1d0af', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'it', 'piedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79286942-9562-4df0-a3bc-106eb3e8f5f4', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'it', 'per', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e12bb04-4297-4249-897e-bc9c5adc048e', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'it', 'Ha dimenticato la password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93d67ee-ee91-4806-867a-95c0ad576cac', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'it', 'Francia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15c554e-c5e5-475c-8197-38802b449db3', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'it', 'Gratuito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db34a40e-02f8-42b7-9113-eafb34fafd05', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'it', 'francese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62fd457-45fc-4b47-a5f8-5472529f5a63', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'it', 'Venerdì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a90622f-05d9-4751-89b2-17d45ec851e9', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'it', 'Amici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27284f5-6ee9-49b4-b168-18b20785d774', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'it', 'Conteggio amici: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c701a1e5-0c21-4e93-b949-164ec9fe5afc', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'it', 'Amicizia già disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a868b7e-e3ed-4e72-9730-cafe57ee2a09', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'it', 'Questa funzionalità non è disponibile sul tuo sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea679246-bb62-475d-9373-fe533698bd28', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'it', 'Mobilia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942dcd17-a485-4744-86d3-df10dea37a94', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'it', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64f8a1f-5e02-4453-ad04-dc7195b35d42', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'it', 'gallone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352203af-88c6-42f8-9a9f-2f6e24d0d91d', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'it', 'Regno Unito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1eb9f9e-2e9c-48a7-bc91-c94733b80ed2', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'it', 'Lira sterlina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ca8df2-8a2b-44da-a275-04c746d20b4f', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'it', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f88668-04a9-4599-a28a-45289490fc47', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'it', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4eaff3-6e71-4077-92e4-17b6fbefe992', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'it', 'Lari georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c17940-5bde-44f3-9f29-abb70af59137', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'it', 'Tedesco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb5e0f3-a575-49ac-ac26-8a6dcff6ce4f', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'it', 'Ottenere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0450d0-7ea3-4bad-a6cc-e1a13fb8628b', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'it', 'Guiana francese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd60bf23-5dff-42e6-a113-c68e83a31219', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'it', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512b312e-d125-4bd9-8923-aedbec32f85b', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'it', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800f520a-cd5e-4c03-8200-2e39dcc1e807', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'it', 'Cedi ghanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d918b2-cd13-45e8-a2cd-2781855036f5', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'it', 'Gibilterra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee1a833-0079-4de9-8941-3da1e0d49cb0', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'it', 'Sterlina di Gibilterra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b996cd83-bc14-46ae-bd9c-c9c7fdc7e703', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'it', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc09be26-23a9-465e-83ff-0ed4ca4d3add', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'it', 'Groenlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a06038d-6032-45ef-aa8b-7b462ff2cd45', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'it', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b03220-ccd4-4e8b-bf59-e19689938485', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'it', 'Dalasi gambiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee9fe92-4932-4749-9ed6-6436c05f7b52', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'it', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8dcdd37-bbd3-4367-9227-f6abce3bcfb4', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'it', 'Franco guineano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21cf558-c107-4878-bae7-04eb236d61e4', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'it', 'Vai alla tua posizione attuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42663cbc-a11f-4f70-99a4-8e2d654d62da', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'it', 'Oro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9247ac07-c5b1-4c24-bc38-0f20f0eb9f77', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'it', 'Guadalupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d7bccd-56f8-4bb2-aaca-ed37f145e6c0', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'it', 'Guinea Equatoriale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef204574-6857-4a64-8d02-6c6a28499502', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'it', 'Grecia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1dcd616-9118-4bff-b473-0af89e847ff7', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'it', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0e7674-9b61-44de-ac8c-3862d21d6d03', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'it', 'Grafici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2065e4a0-dfc1-49be-a4ca-551927c58d47', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'it', 'greco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75948d1f-4d7e-4e75-9cd1-62f525f1830b', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'it', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8026575a-24ed-40d5-bd7f-263a0a048ff8', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'it', 'Sconosciuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d58a4c-9110-445b-b926-86b9f33316d2', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'it', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3add5905-d607-4239-a70e-0647044789e5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'it', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6e96fc-6a37-4eae-9f49-bb1b527147bd', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'it', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0937fa4f-7b8a-4cd9-bc04-c7069b182eeb', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'it', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fff30a-208d-4f53-b2e9-c1376083e64b', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'it', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4320879-591b-4f0a-b676-788e389419a3', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'it', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6e7e3f-88a4-4300-8b10-26d9ec5d2aa4', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'it', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b804594-6a7c-4673-bc93-caa08586e5a4', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'it', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1498c2-0f71-41a3-a2d2-c0581437a724', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'it', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f2bb77-e917-43e1-828e-d40f9575ba31', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'it', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128b2fa0-f1db-4fa2-a9cc-c5cfd3a66864', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'it', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81b7231-49c6-4d6e-8ca2-84ef1ec38994', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'it', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2527c4-f88f-41a5-bc7e-a0aca6f3bf9f', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'it', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77690ee9-73d6-4ef7-ae33-ea2b5c44c2c7', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'it', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0aa932a-e780-4688-aba5-7d72a1d4c2a5', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'it', 'Georgia del Sud e Isole Sandwich Meridionali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354a4d7c-d6e5-4213-9977-970257908501', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'it', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d54fa7b-2765-4cc6-8203-91d044ee0118', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'it', 'Quetzal guatemalteco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6134f4-f67b-4ada-9fda-4372d38f1779', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'it', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd2bb62-75e7-4c01-8975-34dbd05ef0b5', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'it', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835e1a7d-9c4f-4072-a4e5-c8fe2fffff2c', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'it', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4934c52-b759-41ac-a98a-bcb76846a15e', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'it', 'Dollaro della Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620e9a5a-2df1-47e5-bda1-a3b343f9818f', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'it', 'Salute e bellezza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7565ee2c-28ec-49fb-8be0-9ded8bdd1e34', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'it', 'Punteggio sulla salute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8dc481-dc78-4a18-ab20-079859a41f94', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'it', 'Punteggio sulla salute: {0} su 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb992014-caa2-4fa3-89aa-180a17bb9e76', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'it', 'Altezza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3d4cb3-2393-440d-b268-0012b1c05274', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'it', 'Se disponibile, fornire l&#39;altezza del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd81f737-87e8-4386-9b4f-5ed4928e05b5', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'it', 'Più persone riusciamo a raggiungere, meglio è per tutti. Aiutateci a tradurre la nomenclatura dell&#39;applicazione o il contenuto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('788e6339-ae29-437d-98ec-49c7ec82a531', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'it', 'Annunci visibili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03be34ea-a5ce-43e8-95df-93062a4659ac', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'it', 'Nascondi scanner di codici a barre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee88098-da4d-4d4f-a437-8d7973881035', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'it', 'Nascondi la password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd9dd40-ec2f-4c67-b545-92f4db3f9d12', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'it', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3d38dc-4288-40af-b757-31ca6dd65606', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'it', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b62caa2-dc9c-4eb6-9af1-ee402f7aec77', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'it', 'Dollaro di Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2f5c23-f519-416d-b2f6-9e2ea4470d65', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'it', 'Isole Heard e McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be21309-ee85-49e2-b90b-e6636968fbf1', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'it', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba55b4b1-add0-4e75-8691-e2d31f27cd40', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'it', 'Lempira honduregna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c176e1f-adfa-43e5-95b5-dc35020228bc', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'it', 'Casa e giardino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e58db9-943e-4f6c-991b-1a08e3ff65e8', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'it', 'Croazia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d9dbd59-d3cd-4d7e-a263-2cd8092b2738', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'it', 'Kuna croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2931735-c361-476b-9fc1-84aef50e8489', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'it', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2897b64-dc6d-4908-8c12-ec0a10d6ce18', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'it', 'Gourde haitiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65f09a9-987e-49a3-81bc-04a070847514', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'it', 'Ungheria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f2a9b0-3307-4c7f-9b30-c01def52f6bf', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'it', 'Fiorino ungherese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1a7c7d-2fd1-4ff4-b7df-98a124a0190f', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'it', 'ungherese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a403951a-5a6f-47f9-8c0f-e81c2250431c', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'it', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ce1083-7e40-4506-93af-7e16a8ee2f95', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'it', 'Rupia indonesiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9154c4b-0ece-4c69-836d-d2cef02dd382', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'it', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f156076a-49e9-4c3d-bd30-4d4e98a71635', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'it', 'Israele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0058af-cfea-4bd9-ac92-587671d171f1', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'it', 'Sheqel israeliano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb03a86-f7d5-4367-8b0c-aecabf51b1f2', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'it', 'Isola di Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2675262-e96c-4f73-8d33-fd760ec41784', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'it', 'Il file immagine è troppo grande. Puoi caricare file fino a {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6eca03-1a0b-4e6d-9b9a-b44ef959a26f', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'it', 'Il tipo di file immagine &#39;{0}&#39; non è supportato. Prova a caricare un&#39;immagine diversa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9af6f17-eb90-4274-8f81-e34afecd0c0b', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'it', 'ID immagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('055ba2cb-870a-42db-8b33-e104ea2b4fb3', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'it', 'L&#39;immagine è troppo grande. È possibile caricare un file immagine, fino a 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef414f2-27e0-4b59-beb1-ee97801066f2', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'it', 'Immagine non supportata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19ada84-13f1-46a4-836a-25c2007f042e', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'it', 'immagini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adea7039-cb1c-44b1-89ea-7a33e9024a99', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'it', 'Imperiale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5914a5bb-b397-41f7-8370-d2cba5ab97af', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'it', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8545ffb4-abcc-4ed8-be2d-f273cc240c17', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'it', 'In', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1259308e-4dd1-479f-828f-ed3bce59d748', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'it', 'Contenente +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65df2c7c-2610-404b-9ec6-7cabd6f6dc27', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'it', 'Contenente marchio +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d62fc1-d09b-48da-9748-55c1ca18e54d', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'it', 'Contenente contenuto +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4e2aad-700c-486e-8ac3-42f487e29ea0', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'it', 'Contenente etichetta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c42660-a8e8-4ed3-809d-ab6b7f57d98c', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'it', 'Contenente realizzato in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e355a605-e89c-4e39-a36f-53ac049e882d', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'it', 'Contenente venduto in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce63cce5-4c92-42de-abab-05e8476142da', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'it', 'Includi i prodotti disponibili in questo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796271cf-792e-4ba1-b9e1-923d41d666f1', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'it', 'Contenente il tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e20349-da6b-41a6-853e-56accf5dc1fd', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'it', 'Aumenta rientro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d76a16-dc86-494c-a28d-9ca19254515c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'it', 'Aumenta la quantità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8700bfc7-ba9d-451d-b169-03221dea91dc', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'it', 'Rientro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33942f1-b869-48e3-a06c-0325edc97b39', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'it', 'indonesiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b294e98-06d7-469e-b7fb-8d2e37b8d469', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'it', 'Rupia indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dabc72c-267d-4fd3-b9d6-3a4b16d0a8c7', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'it', 'Creato il {0} da {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744a8d89-7cd8-457d-978e-a1266c4c76d0', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'it', 'Istruzioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1ed873-b3f2-42e6-84e0-e22516e0d525', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'it', 'Istruzioni...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844fa9d1-f1d3-456a-8280-21a253224f51', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'it', 'Se disponibili, fornire le istruzioni del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00bade63-f937-417e-9d3f-56de904f6913', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'it', 'Fondi insufficienti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373d19f5-d0bb-4222-9571-d66163ce29bc', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'it', 'Fondi insufficienti. Si prega di riavviare il processo di iscrizione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2993f15f-c3c4-4095-85e0-64bcf9e2444b', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'it', 'Privilegi insufficienti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01795b9e-161d-4130-9078-fbbaf399a4d6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'it', 'Data di nascita fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc727ae4-12e6-4fd4-a1dc-6668e2b71fee', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'it', 'Captcha fornito non valido. Per favore riprova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd310e19-192c-4d4c-aab4-4e184ab4e198', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'it', 'Paese fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8577fd-f743-4297-9305-a66eb9964ca8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'it', 'Area di copertura fornita non valida. Devono essere definiti almeno 3 punti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af3043e-bcfd-47ff-8c5c-46053211b3d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'it', 'Percentuale del valore giornaliero fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212452f3-a65f-481f-8fa0-961325449e32', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'it', 'E-mail fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e0da12-6a22-4876-9e27-fc34575c93c2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'it', 'Lingua fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8077c327-8b99-4d94-a040-99f399e8c6dd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'it', 'Valori minimo/massimo non validi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a185838-bb50-4b66-89a7-8c9a207c25fe', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'it', 'Orari di apertura forniti non validi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d0c621-f818-4a71-998c-80eaaa90eb4b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'it', 'Password fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab72eed-c299-42df-a755-f1b6e5e68e71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'it', 'ID prodotto fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c240a18-5f29-4bca-9189-aa0601a2d73d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'it', 'Richiesta non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640867c3-93c5-4250-bddc-bf1c58f1863e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'it', 'Sesso fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2368afe0-7fd3-4230-bea8-566b77ff89fb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'it', 'Area fiscale non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ced6118-7bf0-4d63-9eb5-ca8ce44d5d8a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'it', 'Unità fornita non valida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73e1b92-c2a2-4ec4-9cd7-3cff630dfee8', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'it', 'Nome utente fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4365748e-b5f6-4165-9c37-a70233f8c5c8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'it', 'Nome utente o password forniti non validi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89504994-c18b-4faf-bf7f-f8ec20646bf7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'it', 'Nome utente fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640c8999-1dea-4df2-9e52-886ec7544184', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'it', 'Valore fornito non valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5524eb23-0f07-4a60-8bff-f98806e69b5f', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'it', 'Territorio britannico dell&#39;Oceano Indiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08aafd80-bc95-43fb-9849-d7de5223e1c7', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'it', 'Iraq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933607db-172f-4903-b0f2-43eaf06c855b', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'it', 'Dinaro iracheno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9246cae0-32d6-4dbb-a5c2-ab79349bf014', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'it', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e90b94-fea6-4314-bd94-b4b63785eefa', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'it', 'Rial iraniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa84752f-72cf-4f93-a217-221b7b9a066c', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'it', 'Islanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dfa403d-26e0-4264-a958-c711c826ef19', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'it', 'è attivo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724a213e-f27a-4fe3-9ce1-bc75132b926b', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'it', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5080f7-04ee-42b4-a91e-a503422a25e5', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'it', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e32352e-0710-4a3b-9dff-68916cb7d15b', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'it', 'Se disponibile, si prega di fornire un numero ISBN (International Standard Book Number) valido. L&#39;ISBN è il numero di 10 cifre, solitamente stampato sul retro di un libro.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14859421-2501-4654-856d-7a21168888f8', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'it', 'È interrotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e886ebe5-fcbc-4c29-90f8-f9141fee9583', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'it', 'È interrotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929fdc1b-92fc-40f2-b64e-e5ef3fd15bd7', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'it', 'Corona islandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d83362-2914-43f7-9604-c19854d0c419', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'it', 'È principale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ec7c00-e206-4555-97d3-0b825ac8cbf0', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'it', 'Contrassegna l&#39;immagine da mostrare nella miniatura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47cccc2-5822-4647-95a7-4d91c844bf8c', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'it', 'È percentuale%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f324f29a-f534-4a3c-9709-cc967c9a5257', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'it', 'Seleziona questa casella solo se l&#39;imposta è un valore percentuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9787f7e8-8676-4afc-beb5-228feb6dc916', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'it', 'Chiuso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf6ec31-10aa-4584-bfd0-fc4680f31862', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'it', 'Controlla se il negozio è chiuso oggi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6ce284-1923-4d73-8455-246955a492c3', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'it', 'Aprire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141e26b1-b2c0-4c02-8622-89158e568389', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'it', 'Problemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4837491e-21f6-4cda-87bc-e82cdc6e6200', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'it', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c394d622-88de-47a0-97a4-1bd94950cabf', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'it', 'Italiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da7dd8ef-ba13-4d2a-9124-5df28cd260c9', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'it', 'giapponese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76dd90a2-b155-462a-82a8-e7cc94e13d84', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'it', 'Maglia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cef733-8769-48d1-ba6a-e5989c7b25ab', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'it', 'Gioielli e orologi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb3d054-f385-45e9-9b9e-2ba1c6dbd547', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'it', 'Giamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7b8a23-34e2-4640-afc3-bf7a22816898', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'it', 'Dollaro giamaicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081bb450-caef-4b43-a4dc-4941850b35bc', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'it', 'Giordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78dba83c-5117-453c-89ba-e84500e13455', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'it', 'Dinaro giordano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3a6054-cf27-4409-888f-564eaeeb6452', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'it', 'Giappone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64344d15-0368-4881-a77d-bec359563072', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'it', 'Yen Giapponese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3a227b-5e2e-41af-a0da-231c74fc1b0c', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'it', 'Qualcosa è andato storto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0e356d-de9e-4aa8-8b1e-817f203f9cc1', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'it', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1b16db-f82f-4c17-ab94-4496818264fc', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'it', 'Scellino keniota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073b0c18-e604-4b9f-8d8f-ebd71f942d3e', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'it', 'Chiave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a766df-8064-483b-99b8-a9530aa25c74', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'it', 'Kirghizistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e010d745-3f1f-4fbc-8362-17fd1532bca3', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'it', 'Som kirghiso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68fe2643-a8c7-4ac0-b875-9b8e161d0e60', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'it', 'Cambogia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f75e2a-3a52-4b5d-8d25-2745120a6eeb', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'it', 'Riel cambogiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90557613-71d7-4797-b835-a2abb3419778', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'it', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b319d9-a4b2-4882-a77c-9f2401993a94', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'it', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a560c0b3-0706-4910-a864-6c42b51ef024', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'it', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab04a893-eea9-4033-a045-29d46ca52310', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'it', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f4bc728-b016-4d70-b6dc-9720a541da0d', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'it', 'Comore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168999d6-fba6-485e-bdaf-556798a097ad', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'it', 'Franco delle Comore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774da74d-1bb3-4012-8959-2b2c43585dbf', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'it', 'Saint Kitts e Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce124bb-23e6-4ee6-9e24-0f588efafbac', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'it', 'coreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807664c8-c802-4df0-be56-a2645819dde8', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'it', 'Repubblica Democratica Popolare di Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b4bb07-02de-44ff-86c0-482680c584f5', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'it', 'Won nordcoreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73547f7d-7a1b-4c9e-a75b-989a65e19693', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'it', 'Repubblica di Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61932151-0615-4b95-8e8c-f7dbfe5cee62', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'it', 'Won sudcoreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618806e8-8053-498a-aeeb-96faaf52027a', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'it', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038be7b5-a086-4840-893c-890d81235dd2', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'it', 'Dinaro kuwaitiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ba1842-5370-46f1-b759-a582a7ffa2a0', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'it', 'Isole Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cddcdf7-958f-415c-8238-ed008f751dec', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'it', 'Dollaro delle Isole Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e749029-f8e7-4728-a813-8994a0359be6', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'it', 'Kazakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2707a89e-d9e7-4f68-97c5-cb8023196ed5', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'it', 'Tenge kazako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39137513-6a94-4692-8639-2fc26051f68c', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'it', 'Repubblica Democratica Popolare del Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7b7614b-c407-4274-a387-857469d12983', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'it', 'Etichetta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8d3947-714b-41c0-8017-5894b964b1d3', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'it', 'Etichette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cfcc7e5-d768-450b-8974-9f50818673d5', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'it', 'Se necessario, fornire le etichette.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c8fb90-9c2d-4553-b462-4dfbee30d87b', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'it', 'Kip laotiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08280bba-aed1-47c1-958b-b9165ae1e471', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'it', 'Lingua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fccb38-2969-4fa2-8615-9b6812b9ce80', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'it', 'Seleziona una lingua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c88230-4974-4ae6-b964-fbcd006c0406', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'it', 'Cambia lingua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5494424e-64a5-48f3-8f56-22c21f258574', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'it', 'Ultima visualizzazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c39953-fb25-4625-bc2a-35598d31c69f', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'it', 'Aggiornato il', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c29c8a-bacc-4b1c-93eb-46d21999f405', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'it', 'Latitudine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2985a1d8-a578-4d87-8eca-894810c9de30', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'it', 'La latitudine deve essere nell&#39;intervallo -90.0 -&gt; 90.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2dea19-1785-41f8-abe8-e3039c2a9f97', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'it', 'Libano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('080cebcf-6668-40ca-b0d5-1fe093fb7d4c', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'it', 'Sterlina libanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc36597-5721-4c2a-bb3c-5b244449f36d', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'it', 'Santa Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03aae744-fc4f-43a6-8f75-c45b8326089f', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'it', 'Centimetro (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fefc40eb-57f1-416d-bba7-19c7ac4578c2', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'it', 'Lunghezza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5905ce-85c0-4af6-b35a-fb2cc8b1b365', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'it', 'Se disponibile, fornire la lunghezza del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6ae79e-6376-412c-9e6e-af8a699c3728', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'it', 'Annulla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab29808b-3304-49ce-8bb3-02aa219fd062', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'it', 'Cancella tutto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b72a7d-6876-4963-a5c1-b256bfcf8cb8', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'it', 'Fare clic su un&#39;area da rimuovere.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e25d4c-1b1d-4d76-9027-4b4baa4af2e6', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'it', 'Fare clic per continuare l&#39;area di disegno.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24699237-b3eb-45b6-9bf9-51fdf74c5d2c', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'it', 'Disegna l&#39;area coperta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963672bd-4e3c-442d-a7f1-9e5bc7a7d4f6', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'it', 'Fare clic sul primo punto per chiudere quest&#39;area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2703514e-a168-4d58-a176-44c78c97d580', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'it', 'Fine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdbafd76-83b8-408d-814b-36dd2a7e1b8b', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'it', 'Oncia fluida (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e9cdd6-b572-4828-ae49-0d95d57b3940', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'it', 'Niente da rimuovere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b788ca9a-b7a9-430f-8d86-c69b0c424007', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'it', 'Piede (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae3b2fc-8fbd-40c5-8d94-ae96e436fe05', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'it', 'Rimuovi le aree', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f1d927-caed-4da4-9b51-6687adf41e24', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'it', 'Salva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f540b6-79c3-41bf-9756-093ad2a8ffe5', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'it', 'Fare clic per iniziare l&#39;area di disegno.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d5153f-19b4-4687-a043-869fb8dff036', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'it', 'Elimina l&#39;ultimo punto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d949de-84c0-4c37-82e6-1a979def27a0', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'it', 'Galone (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8ea2cc-d32d-49f7-9259-8ced4484f9af', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'it', 'Grammo (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54dd8eb-c44c-4c35-87a5-d04f8d62abfc', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'it', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2b360e-2533-443a-94ab-de3f3cc31924', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'it', 'Pollice (pollici)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8fd85bf-42c0-4e1b-a988-030dd1d58114', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'it', 'Collegamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('427665d5-a0e1-4040-bb9b-6cb6a419f37c', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'it', 'Collegamento 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87f26dc-4042-4b42-bf3e-57efd0c027fb', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'it', 'Collegamento 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33eae5b-74e8-4c46-a99a-2d6f95569a8f', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'it', 'Collegamento 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b0b5e5-43b4-4828-bd3b-ce9a13fac4b4', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'it', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5616131b-2831-47c5-b9f2-137136ee1fe8', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'it', 'Collegamento...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7781a15f-6525-408d-aca5-f1edfecb1fad', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'it', 'Collegamenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f694152-2335-46dc-8ff8-354d4adf9c61', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'it', 'Si prega di fornire un indirizzo web valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fffa111f-fe53-4e2a-a8c9-34e1ea480f37', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'it', 'Liquori e tabacchi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8ac2c86-ca2f-4b70-91df-3089c541c662', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'it', 'Lista nome', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f777e9-5ab2-4dbf-a2bc-2daa5f982612', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'it', 'Il nome dell&#39;elenco non può essere vuoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2745636-f5fc-40c8-b4df-be8175a5d044', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'it', 'Nuovo nome elenco...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbdf5c6f-ec0d-4f7e-82df-a53b8ccf08a8', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'it', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c5d06f-9f6f-4c9b-91a7-5c627093abfa', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'it', 'lituano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e283e6-4b0b-4b3c-88ed-4fed6fa0e68a', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'it', 'Condividi su LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0ad13d-5552-452b-adcd-f7abf2c2318e', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'it', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b53a6d-f2c0-425a-a6d2-34b2d13954c3', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'it', 'Chilogrammo (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d675e2-c586-448e-b703-da511d2a6aee', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'it', 'Chilometro (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc40233f-761f-4c54-a855-4217b31ad08e', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'it', 'Rupia dello Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961e387b-7fd4-4303-a4f3-8fba2c00ffb2', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'it', 'Litro (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95710695-577d-4edd-9e50-41f48b1cc171', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'it', 'Metro (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1bc0e7-becc-4a3c-aa14-e161d7cfb04d', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'it', 'Miglio (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af96167e-c402-431c-9972-202fb6d036b7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'it', 'Miligrammi (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db889360-bec3-4751-84b9-093e5aa0e8ff', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'it', 'Millilitro (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da68a923-e5a8-4d93-ba7c-751fa0015b33', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'it', 'Millimetro (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e5078b-07d5-4291-987a-6bc3832ffd24', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'it', 'Carica la lista della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64d3491-91c2-461e-b087-c178be1d5946', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'it', 'Selezionare per caricare le traduzioni per la lingua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8856755-6a36-4791-88b6-e4be701b02fa', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'it', 'Locale non supportata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d34020-c6d6-441d-bfa8-98e212c19bef', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'it', 'Tassa locale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f529be-4cfe-42a1-a53f-b4f4e2ea8d9b', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'it', 'Posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba54d7ca-6285-43e2-9e3d-55b4a2374900', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'it', 'Nei punti vendita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80039996-13af-4512-823b-49e36bfdfd52', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'it', 'Longitudine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225007e8-a3ef-49f7-a112-d3b1164d20de', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'it', 'La longitudine deve essere compresa nell&#39;intervallo -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218b0f8c-de8c-4dcf-85c9-18e91caccc76', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'it', 'Oncia (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5f8b2c-2f97-4451-91a0-ea2baaa174d8', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'it', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288adf03-fa34-4d8e-95de-ecda700969bc', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'it', 'Sterlina (libbra)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f374ea-01a2-4404-8153-da4ffe2a14e4', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'it', 'Quarto (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e2f0b8-a46a-43de-9346-85216bd94417', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'it', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04547b59-9663-44b9-8613-b63009cd37d9', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'it', 'Dollaro liberiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecf4f5f-c8db-4884-80ee-6526492ca83c', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'it', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94dd4ef9-c222-42be-85a7-80e4f5721735', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'it', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fa44a0-b60d-453f-ac92-c1ca4b1ebfdd', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'it', 'Lituania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93ccdfb-de03-4b13-b65f-9168682b3f14', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'it', 'Tono (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4d6aaa-a73d-4c79-b325-71b788fb70ec', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'it', 'Lussemburgo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccbe6069-6425-42f4-ada6-97eacc7924b9', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'it', 'Lettonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7112da-cc69-4d73-ba30-578bbb05ff5f', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'it', 'Libia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690495e8-082c-4ab8-a589-dab483deb4ab', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'it', 'Iarda (iarde)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec5bda9-260d-4625-a341-1044d630341e', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'it', 'Dinaro libico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0923973c-29b1-4c39-ac79-621a48674709', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'it', 'Marocco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e744be0-f351-4682-b7b1-acc52e027156', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'it', 'Se disponibile, fornire il paese di fabbricazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6f1e46-ce7d-48c9-abdd-cc219b33322e', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'it', 'Dirham marocchino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c0040b-2cea-4142-a072-4bdb6d4ff571', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'it', 'Maschio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8417f48f-13a7-4223-bfb3-18ceddfbf4e5', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'it', 'I miei annunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d3a806-48fe-4260-ab1c-366a263aed3f', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'it', 'Gestisci le liste della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b012975e-74a1-487e-aec6-c834e8763e4f', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'it', 'Gestire i crediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2246b4ab-2391-4300-95bc-57f490044ec5', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'it', 'Aggiungi/rimuovi utenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2917b9a-71d0-498c-9612-88ecb6892538', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'it', 'Gestisci gli utenti per la lista della spesa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb8f164-9430-40c4-9790-7c591049416b', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'it', 'Gestisci le liste della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3b7585-e8d2-4cfe-be7f-4a5376f807e9', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'it', 'Aggiungi/Aggiorna tasse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd1ceef-8f52-4515-b1fa-3011824614ab', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'it', 'Aggiungi o aggiorna le tasse per {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b3ca21-6045-4924-8c05-07818f1b9733', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'it', 'Carta geografica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b49dc8-c1cd-4249-8edb-c2c5e7fca646', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'it', 'Valute preferite massime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a39683f-b1ff-4d36-bd79-b50e2a3254a0', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'it', 'Distanza massima dalla tua posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c548eb-5689-4e9e-94fc-1d39144a382a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'it', 'Massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269dd332-086a-4643-adb6-02d760b9e037', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'it', 'Punteggio ecologico massimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d6bfb2-c22c-42f8-9346-76aa44e0f649', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'it', 'Massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63dc4bb8-77da-4be7-818c-9c820b9039ae', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'it', 'Punteggio di efficienza massimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('461edb24-6adc-4ba0-9268-592506a50e0e', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'it', 'Massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f998d85-c2af-40e7-baf1-7d79b7709817', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'it', 'Punteggio massimo di salute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62043a9e-2c19-4c52-a43c-a6b361f66d9d', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'it', 'Prezzo massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8239c0aa-8e88-4f52-917a-e8db9fbd7be8', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'it', 'Prezzo massimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229989ce-cda3-4aae-8759-97e9e7ce2d4b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'it', 'Massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f009be08-d131-4fac-a9cf-c33ae640395d', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'it', 'Quantità massima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07cb0e00-e7d3-439c-baa2-b493ed209fc1', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'it', 'Voto massimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a202e43d-cfb2-43ea-9529-60b051178aeb', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'it', 'Voto massimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66dd0c6-1017-42e0-bf12-35b5a17345b7', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'it', 'Liste della spesa possedute da Max', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb8a4d4-21af-41bf-9a96-b0c084695f8f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'it', 'Utenti massimi per lista della spesa posseduta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d871d876-0c4e-4d2f-966e-55b02eb27df6', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'it', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6391c5-e769-494e-82f9-834822887391', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'it', 'Moldavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eeedd3c-6c89-440a-9670-9a88eb1ea042', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'it', 'Leu Moldavo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85802da7-e1aa-4c6a-a2dd-5b114e590af2', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'it', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69da95d-88c5-4d77-b410-16cfccfe7cbc', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'it', 'Messaggio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4934cb2b-5614-4f03-8424-ddbbef02a83d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'it', 'Messaggio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f477b3-1c9d-4602-8bf5-f90445f9ff02', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'it', 'Esamineremo il tuo messaggio e ti risponderemo il prima possibile.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05016088-4b53-46c8-8816-d0c5603d3819', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'it', 'Messaggio inviato!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ebf42e-df38-48c2-b01b-92be0e584a4b', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'it', 'Per favore digita un messaggio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9939f0aa-14c7-49ad-a2a1-86143c0d65e5', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'it', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde2e3e3-83d8-4b96-96e8-9ca2cfdc0f87', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'it', 'Metrico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f260e348-c1a2-433f-bed2-2b3c9b52aa3c', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'it', 'Saint Martin (parte francese)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db7d462-ffab-4891-9c7b-fe87024d8cf0', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'it', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd7041f-0f7f-494d-b635-7df3871751eb', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'it', 'Ariary malgascio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fae57d0-36e6-4d69-83ac-014c6474d263', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'it', 'Isole Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e58cae-5523-4da5-9f70-4c59feedbb54', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'it', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b3df52-e566-4a63-9174-b3709c263a22', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'it', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e70c4f-a64c-4731-bab2-25fb7181b65a', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'it', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b28218-5e36-4bd0-ae99-95a23854530f', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'it', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153d0624-fa30-45b3-bc70-cb81947b5c47', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'it', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43275b60-509f-4ee6-a09d-84aab4a5187b', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'it', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1161d5c8-766e-4a8c-90fb-b52cb47d37f6', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'it', 'Minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317bda23-47fb-4862-ad78-011cc0b0a8e3', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'it', 'Punteggio ecologico minimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02df07a2-90f1-4b34-9d8d-19dffd559e3e', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'it', 'Minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc727e9-47aa-4c9a-afa8-09a5599720e0', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'it', 'Punteggio di efficienza minimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ea238c-77ac-4c6a-ab47-38ee5c218744', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'it', 'Minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171598fd-5ed8-453d-bb6b-228109180bd7', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'it', 'Punteggio di salute minimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eace38b-4cb9-4a70-b049-c1265902eaf3', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'it', 'Prezzo minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f770efb-8477-4541-8882-be9742c9b501', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'it', 'Prezzo minimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1632ec9a-4abf-43ec-9e96-b8ac89491a16', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'it', 'Minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5698a4e-7e49-4827-9f05-90fd4fa637e5', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'it', 'Quantità minima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea63583-406e-4fb4-9647-f8a98143d63f', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'it', 'Voto minimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fa9074-c9c0-4b10-bd95-20a6e6154a1e', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'it', 'Valutazione minima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c12c6a-948d-4c02-be27-4522ff036621', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'it', 'Messaggio di commit mancante. Per favore aggiungi un messaggio di commit prima di riprovare!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838de00e-e6c7-4ff6-84da-9861c02d13b6', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'it', 'Coordinate mancanti. Per una migliore esperienza abilita il servizio di localizzazione del tuo browser.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d436c27-612e-4bbb-8198-f9f92e49fa31', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'it', 'Non esiste alcuna registrazione del prodotto con UPC: {0} nella tua posizione attuale.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b01d744-4446-47ea-abaf-85c759f0af47', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'it', 'Nome del nutriente mancante', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8974bb7-0375-485c-be8e-230c9fa2784f', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'it', 'Valore mancante per la sostanza nutritiva: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bb83a5-3489-448e-9a56-910262ccddb7', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'it', 'Unità di valore mancante per il nutriente: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d89c5d0-ae4e-4ca2-9bf6-6d7f2b457274', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'it', 'Non esiste alcuna registrazione del prodotto con UPC: {0} nel nostro sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d67841-6669-42e1-8da0-520b5e10a7a7', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'it', 'Nel nostro sistema non è presente alcun record di prodotto con codice ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a56381-446b-41fd-8618-53a987fb09f0', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'it', 'Macedonia del Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf91613-7e13-43b8-9189-653bc25a6a2e', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'it', 'Denaro macedone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ae04e7-cf6d-4963-9aa9-8796ac3da438', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'it', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6808f0f3-b77d-4236-9c0c-d57119a9d31d', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'it', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086986ae-1bc0-465d-b9f1-dd4042a1306e', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'it', 'Kyat del Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68261501-ea26-4405-9739-c0775005fbf8', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'it', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc110948-770f-485f-905c-3896c54efef2', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'it', 'Tugrik mongolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cab8a3e-3773-4b50-97e4-f196ff8efe67', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'it', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3404e792-81e7-4d8d-a216-7517f2429960', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'it', 'Modello', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76e0c44-2cf6-4d0f-9d59-7f4ad25657a2', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'it', 'Modello...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b6cbb7-3733-4c06-91be-19d9801ed10b', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'it', 'Se disponibile, fornire un numero di modello', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a17d440-4c47-4da8-a150-a0c37741eebc', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'it', 'Lunedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6db8ec-262b-4776-a6fc-ef1bc636b52c', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'it', 'Pataca di Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de77f2c5-9be4-4d3d-8c96-aa879a4c0144', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'it', 'Abbassati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffcf20a9-c358-438d-87ac-41ffb00c1721', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'it', 'Sei sicuro di voler spostare i puntatori nella posizione corrente?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff76828b-0986-4c92-be4c-2c671ea71183', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'it', 'Spostati nella mia posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9e38c7-2876-478d-ae81-3173f5502794', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'it', 'Sposta il puntatore sulla posizione corrente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876346f8-ffae-429a-9218-ed6b313f3287', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'it', 'Andare avanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d2b963-abd1-4fa6-a9df-d2498e82558b', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'it', 'Isole Marianne settentrionali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4cdad5c-a2e4-45cb-bf15-592ac68cb27e', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'it', 'Martinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c79b747-baab-4f02-a25e-076c3d908ed8', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'it', 'La Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b67606-a20e-4781-9d54-f18eaf4a75b4', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'it', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfb2b07-6b65-4172-b0a1-663d5cc34a2e', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'it', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc25fac3-1f1c-494c-a9a9-49a816aea52d', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'it', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c279b3-47c1-4f83-81f2-ae43899c9c5c', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'it', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31b802a-a7b0-4727-aeb7-451e78ec4db9', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'it', 'Maurizio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a48a8a-3938-4dd2-a916-b698a2eeebe1', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'it', 'Rupia mauriziana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198fc370-0cc1-41a5-ac77-4dceb8d064a8', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'it', 'Musica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1484d6-6e8f-4a79-8137-54508d210518', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'it', 'Maldive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bb9b68-158d-4480-a842-e17c0ec8ac1f', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'it', 'Rufiyaa maldiviana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a120dd35-99be-48bc-992e-5390d742c295', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'it', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5e34fc-8416-4fb0-81ef-f5d464065fc0', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'it', 'Kwacha del Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3790f9b0-9a6c-49be-aede-f9a664875559', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'it', 'Messico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea0b39a-3eda-4f6c-ac9a-58162685c416', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'it', 'Peso messicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67da48d8-0a91-410e-a915-05d415af2740', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'it', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05d3b46-5710-49fe-a3f3-71a8086feacb', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'it', 'Ringgit malese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46016b75-c34e-4296-af3e-953d9a2c28c6', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'it', 'Mozambico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb36e9ab-7a02-4c3d-802c-b5b108e95d63', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'it', 'Metical mozambicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('224cf1c8-4927-49b6-bd2d-1dc2208c3f1e', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'it', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d88616-a7fa-4f2c-adec-31cc4130f6c7', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'it', 'Dollaro namibiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968398aa-ea18-4c23-a173-ed6d6d775f9f', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'it', 'Nome', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce05aba-33b9-4663-b378-4ddd87f1c880', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'it', 'Non disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f5282a-6236-45c4-b344-d7982320b8b1', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'it', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5a8f35-8a7f-4893-989d-b631fde7da0b', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'it', 'Nuova Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453165e4-17de-49f3-a3a7-3c12034f3263', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'it', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca0b604-ab26-4042-8cfa-5a7ce1d29029', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'it', 'nepalese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a71315e-08ef-42ca-8a5a-1947dcac8686', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'it', 'Nuova password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e369757f-5c8c-4878-8c5a-bc12d0d556fd', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'it', 'Per favore digita la tua nuova password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e55c59b-9a49-42e6-b6a4-c16af0a7b1c1', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'it', 'Isola Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58ebb7b-9451-4e7c-bfb7-604fa1474367', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'it', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd40ef8-7f8b-4513-9b65-c128e9cdb6bb', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'it', 'Naira nigeriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315ed3a6-ccc0-42aa-b616-6268918f6fb4', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'it', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1015b5e5-aa07-4ada-9a8c-593c13aa5024', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'it', 'Cordova nicaraguense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39cdf1f-b721-4a35-b549-b1c3cf684968', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'it', 'Olanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1755086-4a0c-4817-bf1b-ed7dc64392d1', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'it', 'NO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b223722-4cae-4fec-a527-da8163a44f7d', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'it', 'Norvegia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082096ff-344e-420e-acd9-dac089f54fef', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'it', 'Nessun avviso attivo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bdd6db-10db-4cbc-a55c-123907a1c3df', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'it', 'Nessun annuncio disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eede9343-b64c-4f39-b073-7fe67a78d6de', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'it', 'Non sono disponibili modifiche.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74875f39-178e-4d99-947f-be54af074199', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'it', 'Nessun dato disponibile al momento. Sentiti libero di aggiungerlo, facendo clic sul pulsante Modifica.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3c27b4-067a-4743-8f75-fcef614ae058', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'it', 'Nessun dato è disponibile al momento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ba4d6e-d7c8-4800-99d8-45b89d798cc1', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'it', 'Nessun amico disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217fe908-565c-4058-a357-cb0b5a39aec8', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'it', 'Corona norvegese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddaf135a-2c3b-4ffc-85f9-d7fd6e2966eb', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'it', 'Non sono ammesse altre immagini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65652119-1fb5-481e-a17c-1c27d48406f5', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'it', 'Non sono definite posizioni online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b444193-c07a-4743-95c7-2656819e13ac', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'it', 'Nessun piano disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90079c9c-1e64-4175-84d5-9c1d3c2950fd', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'it', 'Nessuna valutazione disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4025be-9aaf-42d8-8f57-68d7eea258b6', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'it', 'norvegese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a614e503-c107-45d9-8698-8bdd157240b9', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'it', 'Non disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98272d2-4bfb-41e7-83b7-b4d663a7664e', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'it', 'Non sono disponibili transazioni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de6b9e2-3dec-454d-8083-da25c359a54c', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'it', 'Non sono disponibili traduzioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88659dd7-5734-465c-82f0-9826673e7bbe', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'it', 'Nessuna tassa definita nella regione selezionata...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4cb2ab-0099-47f3-bc47-d37a83a9aa0a', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'it', 'Nessun portafoglio trovato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ea492a-8731-4f02-becd-5a0e1102d6dd', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'it', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ffc418-1920-4070-9a78-3fd5660bef09', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'it', 'Rupia nepalese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7a6ca3-cf81-4327-9f9c-1dc4b66ae657', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'it', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c7db2d-6349-4b3b-b4f3-46fb35c4a658', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'it', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42cbb624-6df2-4ebc-a9c9-58ef4f1c81cf', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'it', 'Numero di clic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714716d8-3eec-4920-a1f8-b20196b60742', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'it', 'Numero di visualizzazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae86c4a4-9957-44a3-8ede-f24ab19d4e8f', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'it', 'Nome del nutriente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e77b91-6a17-4166-86aa-b03b27c6d5ec', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'it', 'Valori nutrizionali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3006229b-0c9f-4705-90e3-41538fc2c922', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'it', 'Fatto nutrizionale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c3cf0e-2118-4adc-a3c6-d684502949d7', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'it', 'Se disponibile, fornire un dato nutrizionale del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a652d1-73aa-4d87-b468-82d1a2b6761e', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'it', 'Nuova Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b25e4a4-6d2d-4890-84c9-4bae4ba2b167', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'it', 'Dollaro neozelandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f63776-a897-45aa-b1f8-e494d2654f10', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'it', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e86dfdd-ac69-4f21-9167-843486e344d9', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'it', 'Rial dell&#39;Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773b4194-7b04-4095-a75f-2e5ae1af1979', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'it', 'Posizioni in linea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4324e3-25c2-4105-bf5b-9a137fb4c3bd', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'it', 'Seleziona una regione coperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1ed222-7d2e-4cdd-9a9f-07c7401342fd', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'it', 'Disponibile online all&#39;indirizzo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('072a585c-7550-4094-8835-45e64b088793', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'it', 'Solo gli amici possono essere aggiunti alla lista della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad8580d-33b9-4bf0-9789-589c78308228', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'it', 'Risultati simili al di fuori della tua area di ricerca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3690ec-e501-4e4d-b4ce-530d60417648', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'it', 'Orari di apertura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e4468a-585b-4823-8b91-499fc33fedb1', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'it', 'Fatto in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df4a90b-123f-448f-9b12-b82c2da88a81', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'it', 'Altro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7957062c-8f08-4915-a231-c4fb697c504b', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'it', 'Altro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce84ff6e-b78d-4b1d-a010-1a6e9dd77abb', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'it', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8475412b-f03f-4164-aef6-79e5849c2dd1', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'it', 'Proprietario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbd0d26-30d3-4b5e-98fb-a0460b23a16f', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'it', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb98943a-b54c-4ba6-8edc-2b646bd39013', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'it', 'Balboa panamense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cc3ef6-9e54-4e50-b415-b1df1e2d200f', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'it', '<br>Tieni presente che le informazioni fornite in questa pagina web, che è simile nel formato a Wikipedia, potrebbero non essere accurate, aggiornate o complete. I contenuti di questa pagina sono generati dagli utenti e potrebbero essere soggetti a errori, omissioni o imprecisioni.<br><br>Incoraggiamo i nostri utenti a esercitare la propria discrezione quando utilizzano le informazioni presenti su questa pagina web e a verificare qualsiasi informazione prima di effettuare decisioni basate su di esso.<br><br>Non possiamo essere ritenuti responsabili per eventuali perdite, danni o inconvenienti derivanti dall&#39;uso di questa pagina web o delle informazioni in essa fornite.<br><br>Grazie per la comprensione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a49d5c-2717-4117-aeb8-fc8198ff8b44', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'it', '<br>Per garantire una comunità rispettosa e produttiva, chiediamo a tutti gli utenti di rispettare le seguenti norme:<br><br>1. Sii gentile e rispettoso nei confronti degli altri.<br>2. Astieniti dal pubblicare spam, contenuti offensivi, inappropriati , contenuti illegali o non validi.<br>3.Evita di pubblicare informazioni personali su di te o su altri.<br>4.Segnala eventuali violazioni di queste norme.<br><br>Grazie per aiutarci a mantenere un ambiente positivo e sicuro per tutti.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d3a637-20f2-42fc-83d5-9a80fa441ad0', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'it', 'Parola d&#39;ordine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f9ff73-244e-4fc3-8c25-b00db64885f9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'it', 'Parola d&#39;ordine...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d89b8929-e4bf-4445-a30c-4a971e98ec80', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'it', 'Si prega di fornire la password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b49c561-679c-403a-b41a-126fc88b2f70', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'it', 'Per favore digita la tua password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684b55a5-a4b4-43b6-9022-b7797b88bcb2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'it', 'Minimo 8 e massimo 200 caratteri, almeno una lettera maiuscola, una lettera minuscola, un numero e un carattere speciale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e449d91b-1102-4eeb-9e31-d94ec36eaf3e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'it', 'Per gli aggiornamenti, digita la tua password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3782ee-1aa4-401d-b06a-658b75b19b10', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'it', 'Perù', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7ac214-1689-46c6-8292-7264939f08e9', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'it', 'Sol peruviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500d29c7-27e5-4396-a61f-a5dc625a66c6', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'it', 'Polinesia francese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc53012-d88f-448f-b794-d99bbcfd2b9d', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'it', 'Papua Nuova Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1892faa4-7a8b-4942-ae17-9fa0fdfd120b', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'it', 'Kina della Papua Nuova Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384a6b18-8143-4ba9-a93f-9f84f3a06727', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'it', 'Filippine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656c4f15-7691-4ff4-8204-103fa2aa0ca6', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'it', 'Telefono 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306137a1-0b8c-44d1-8dd7-0402e308d60e', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'it', 'Telefono 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4933932d-83ab-45da-a8e6-8d993d64b9e3', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'it', 'Telefono 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('949ab5c1-a645-45b8-b87e-3fe6123aa26e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'it', 'Telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccb2cf5-a629-47db-a360-f6b7b4576833', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'it', 'Telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103c14f1-7159-4770-bdc2-3402fb7e9951', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'it', 'Telefoni e tablet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac905393-e150-44a8-92b8-04805f50767b', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'it', 'Peso filippino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be91b34c-c7cd-4517-9622-e68277745e8c', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'it', 'punto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e815923-5dac-4b2f-9a1e-1f1686afa2fe', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'it', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dc6004-86de-41a1-9160-63f8919f0040', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'it', 'Rupia pakistana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e017d2cd-35ce-4068-a5c8-f22ce6b65705', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'it', 'Polonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ce75c6-b39d-46f1-b2df-1f833f002e32', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'it', 'scade il: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657a18e9-1e1c-4bb6-b579-d141e6cef4ac', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'it', 'Piani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe6a24a-261b-44e6-a06b-cf2b454bded2', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'it', 'Scegli il tuo piano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f251f435-938f-4adb-a496-c85f869ee518', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'it', 'Seleziona il negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5f2344-730e-49bc-917e-d38bc63ed360', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'it', 'Zloty polacco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3721d8d1-6e0f-490c-9d7b-5703050300e2', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'it', 'Saint Pierre e Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2a7284-b29e-4f0e-982b-2814684f051a', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'it', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2794618f-ed12-46f9-805e-f37c0ff8849f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'it', 'Politiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c612aba7-be9d-4eeb-a6d1-b185e92f93a5', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'it', 'Polacco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2dcb5c-7e14-476c-b8ee-2f872d0b7cdc', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'it', 'portoghese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc7493c-8628-4f87-8fcb-c7b93c46215f', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'it', 'postato su', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65d3380-d587-4507-8677-145f5cc71c5e', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'it', 'libbre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('678e9418-43b4-4d0a-be95-a3412bae3fcc', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'it', 'Porto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf7a61cf-c704-456c-b541-a48540afed3e', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'it', 'Valute preferite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6083c83d-4f02-4bb9-a81c-4e241aeb8bad', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'it', 'Anteprima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b3a4edf-ec47-4291-a6bd-17e36a02a5db', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'it', 'Prima il più economico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea44a3a-c4b7-48b2-b629-f582f22fd4b0', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'it', 'Ultimo più economico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ff5a7b-b1b4-4982-ae7a-f4a46c9904f2', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'it', 'Prezzo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12101ac-1913-43a4-8194-4058b6a1d920', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'it', 'Prima il più economico 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65dbd73-9b1b-4bfc-a685-347e51f41182', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'it', 'Ultimo 100 g/ml/cm più economico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabbe11c-0357-4c96-b1fa-940d69e00b5e', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'it', 'Cronologia dei prezzi in posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43686623-08b2-4a9e-bae4-8dae20d1b34e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'it', 'Prezzo in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54b21ce-779f-4d31-b697-622af5bf17d2', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'it', 'Il prezzo include le tasse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f780b080-6241-454c-b716-696375f1800c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'it', 'Seleziona questa casella di controllo solo se il prezzo sopra indicato include le tasse selezionate di seguito.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2580bbfe-8063-48e8-8e07-9cf75e6dfd52', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'it', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2f44e0-3e51-4c2f-8ae4-73de20b1e7db', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'it', 'Prezzo per 100 g/ml/cm in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730a99ee-4f17-4df2-b9ee-518cb66dcb3a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'it', '{0} crediti/mese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf7759a-3454-4740-9193-c4e6eb42d39a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'it', 'Su un abbonamento di {0} crediti/anno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076b9538-6f8b-4ec3-9efb-6704306cb3a6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'it', 'Prezzo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151f0751-0aff-4b81-ac2d-576586d974c7', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'it', 'Si prega di fornire il prezzo del prodotto in questa posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca387d1-cea9-4a9b-bc37-9df757470648', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'it', 'Prezzo:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92182310-204b-4068-8128-ff36d8b16a45', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'it', 'Prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d7409e-0592-4b60-9747-c71c16a20c9f', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'it', 'Il prodotto si trova a {0} di distanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f863227-352a-4c70-a8b5-b4275d8d28be', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'it', '{0} prodotto è disponibile in questo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a664465e-a1c2-4ebe-bc21-b12f17391298', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'it', 'Posizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e37793-d13c-47f7-a286-2c40199df807', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'it', 'Cronologia dei prezzi del prodotto nella località selezionata (fai clic su un indicatore della mappa sopra)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28edfef0-fcd7-477a-97be-a88ac76a8727', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'it', 'Il {0} il prezzo base era: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2796e6a8-6e31-4601-b561-aac5bb548732', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'it', 'Il {0} il prezzo base è stato impostato su: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef13e2e3-1c54-4880-96d0-672f596095bd', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'it', '{0} prodotti sono disponibili in questo negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1833bb28-2139-4ccf-9d9f-532d45619f17', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'it', 'Prodotti #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbfe1de-ecab-4a3b-9e63-4e768941c09f', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'it', '{0}% completato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4eb37c-3557-4593-933a-e4c5c6a90dee', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'it', 'Proteina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556d510c-f2d3-4a72-b0e6-e7b8189a3b06', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'it', 'Apprezzeremo qualsiasi suggerimento costruttivo che fornirai. Se si rivelerà una buona idea, lo vedrai presto, nell&#39;applicazione. Puoi utilizzare la funzionalità {0} a questo scopo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62658a00-1daf-4cb8-9eb2-7ca79fafd53b', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'it', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8d190f-6d4f-4457-aafb-3624a7fa6a61', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'it', 'Portogallo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8b2262-82ad-4f4b-a269-1b93f0d0cedb', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'it', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce1f85c-0637-4bab-98a1-ac732c7c8fcf', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'it', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6b568e-935a-4cb5-8ef8-c7f6d358b8c6', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'it', 'Guarani paraguaiani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a083eeda-ab44-4bdc-9f50-4e9b547ec875', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'it', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7b28b3b-9f77-4e26-89ff-40defc74d338', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'it', 'Rial del Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f348693e-8038-4490-80fd-3087484ad638', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'it', 'Quantità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0441b431-c943-4be3-8a4f-b9f74d2a4f8e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'it', 'Quantità...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27d118b-94fb-459b-811f-845b2c9d2423', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'it', 'Se disponibile, fornire il numero di unità di prodotto disponibili in questa sede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc82b76-983a-4259-9591-01d18303f880', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'it', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70116844-ee83-4578-b91f-0fd6e6a76bb7', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'it', 'Quantità per porzione {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f685144f-0330-4011-b4af-6bb1e0501afb', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'it', 'La migliore valutazione per ultima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd93cc12-71c1-45c2-a558-ad857f5694aa', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'it', 'Prima la migliore valutazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aede981d-4b5a-4315-b061-09be4ad330fb', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'it', 'Valutazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb586d33-ca6f-4d20-a965-c5dfebfe9091', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'it', 'La recensione è stata creata con successo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179e6ee6-4d37-469f-a385-3ad49a05d25a', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'it', 'Valutazione fornita:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ffbcaf-88d0-4c9f-9bbb-d87b16c85dcd', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'it', 'Riunione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a075c853-61e0-47ba-8be7-9fca43d99ea3', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'it', 'Utilizza il coupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545cac46-7985-4b89-8029-01330695c697', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'it', 'Per favore digita il tuo coupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b63081-88e8-4df2-8ae7-bf80977cbc9c', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'it', 'ricaricare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19d529c-78d1-43d1-b2f7-d4a3b3c663ab', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'it', 'Aggiorna il captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dd7bda-693a-43d2-8a7f-2ddd426cbcc1', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'it', 'Crediti rimborsati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82c90d6-1ea5-4e7c-83bb-64a7808e7d54', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'it', 'Si prega di fornire una regione coperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4bf34a-7e45-4868-93ba-efe0b65db177', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'it', 'Registrati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693b02b8-79b7-47d6-ad72-c203e8a5833e', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'it', 'Registrato il', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee4f27e-f4c8-427e-9914-cfc3832645ce', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'it', 'Registrato dal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdb1c63-c3e3-4378-a023-31b5480b4a30', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'it', 'Un&#39;e-mail di attivazione è stata inviata all&#39;indirizzo e-mail fornito. <br/>Potrebbero essere necessari un paio di minuti per riceverlo. <br/>Dovresti controllare anche la cartella spam per questa email. <br/>Una volta ricevuta l&#39;e-mail di attivazione, fai clic sul collegamento di attivazione per attivare il tuo account.<br/>Puoi accedere al tuo account solo dopo averlo attivato.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e52e44-d280-4f61-be45-90aaa6d611d7', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'it', 'L&#39;account è stato creato con successo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23167a5-6acb-4454-9742-d9e58e382cfb', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'it', 'Rifiutare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ab5c27-0a0f-4c46-b24c-0ca9c9018b62', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'it', 'Respinto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6470dccd-cb1f-4703-a7f1-78620892a919', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'it', 'Rimuovere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313534b1-70b5-4030-9988-d6155dc341a4', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'it', 'Rimuovi marchio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0958cfeb-7296-4ee5-a835-6a75c63f0074', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'it', 'Rimuovi contenuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe457148-d7e3-4248-8d90-2c6785ffbee5', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'it', 'Rimuovi la regione coperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f325951e-92a0-47fa-b187-4054cb6c7515', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'it', 'Crediti rimossi dal portafoglio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2930e74-ada6-41c2-b2a2-44186ac5ecf6', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'it', 'Rimuovi la voce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0421edac-cd4f-4edc-9e9f-aaaa52a1c4af', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'it', 'Rimuovi il filtro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc4f55c-8111-49f0-a6d9-630ccdcf7536', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'it', 'Sei sicuro di voler rimuovere {0} dalla tua lista di amici?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac831a7-5015-42cb-a3d5-bf2fd9766546', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'it', 'Rimuovi crediti dall&#39;annuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e916b5d-d5c6-4dc3-86ca-d278a24ff9fc', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'it', 'Rimuovi l&#39;immagine. Una volta salvate le modifiche, l&#39;immagine non sarà recuperabile.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9be66d-89f6-45a3-a985-6dad0bc608a9', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'it', 'Rimuovere l&#39;etichetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61310758-38d1-4a6c-afc8-43d6b02b1062', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'it', 'Rimuovi tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('713e2807-d959-4da2-9850-2f7b5d9ca34f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'it', 'Rimuovi l&#39;imposta dall&#39;elenco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd74234d-4e80-4386-a86c-68bea6fc89ff', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'it', 'Rinnovare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db46f08-3eaa-4d06-8cb9-2ade0b798897', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'it', 'Rinnova l&#39;abbonamento al piano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ed21fb-ebfb-4271-af1e-68b7d96086de', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'it', 'Rispondere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8284052d-37b5-4820-93e4-c2ef64dbe2fb', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'it', 'Rapporto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56bd8dc0-3063-4a9d-a417-d2e1110a05b1', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'it', 'Questa applicazione è sviluppata da persone come te, quindi anche noi possiamo commettere errori. Non esitate a segnalare eventuali problemi riscontrati durante l&#39;utilizzo di questa applicazione. Puoi utilizzare {0} o {1} per questo scopo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ce377c-115e-4427-acb2-c51abbb2f80d', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'it', 'Segnala prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149802d4-a8c0-4ac2-b013-3730fddb644f', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'it', 'Segnala il negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db48332a-09c6-4726-8122-7b1062910460', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'it', 'Segnala utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ecd7b0-9868-4be5-9b89-bc525848ae64', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'it', 'Se le informazioni fornite sono valide, riceverai a breve una email contenente ulteriori istruzioni. <br/>Dovresti controllare anche la cartella spam per questa email.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1428d099-e1d5-4085-80c7-64611a681738', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'it', 'Richiesta inviata!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3403fe14-5827-4bdc-86f4-432b46bd4d13', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'it', 'Invia nuovamente l&#39;e-mail di attivazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb11f158-b904-431d-94c7-7bcd24d97761', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'it', 'Resetta la password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cd68a4-ef79-4bb1-aea1-f29acd391f91', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'it', 'Ora puoi accedere al tuo account utilizzando la nuova password.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c20dfb1-9b3e-42e9-8058-61624521f3f4', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'it', 'La password cambia!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3645bc03-0e6f-4a7a-a702-1872a40a30cc', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'it', 'Stato del servizio risorse statiche: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4878bcc9-70f6-4f07-9a7b-2e38cc7c3b91', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'it', 'Stato del servizio risorse statiche: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ca6b51-c65d-47f3-abcb-e20eeef5d228', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'it', 'Riprova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2398dc-cf2d-4b80-80c9-fb37e3cdadb7', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'it', 'Romania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b04a0f-13a7-4013-9beb-71f343c44193', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'it', 'Ruolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9e41a5-d615-4379-94c2-eb9f5a346f94', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'it', 'rumeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb38fe6-b32c-4246-bd3e-08ab371719af', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'it', 'Leu rumeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80c28d5-542c-4f4a-ae86-af04a068664a', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'it', 'Ruota l&#39;immagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3402e6f-4b6b-4efc-8297-0d10b0691a34', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'it', 'Itinerario suggerito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351861cd-10f6-4180-bc2e-e2671eaca6ec', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'it', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb8d19e-7e26-4438-97d1-4b3d4dd1f2b4', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'it', 'Dinaro serbo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46472eb6-426b-485f-92b0-a1addd132b0a', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'it', 'Federazione Russa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eede97f6-da45-4b05-a4d1-f80f565697d4', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'it', 'Rublo russo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c02d4a-6b06-41d2-8e85-a2fe1a311fe0', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'it', 'russo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603e571a-917d-4c1e-8e49-56065eea6b3b', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'it', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e68e75-b856-4ee8-8656-bc6cf4c1bf49', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'it', 'Franco ruandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1086ffbc-c644-410c-8baf-4fb1bb7d070e', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'it', 'Arabia Saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c851ad5e-b130-4e2e-aaa7-aa8314d6b581', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'it', 'Sale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fa2f02-04a1-4e88-b31d-599843151707', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'it', 'Rial saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf31c49-b10e-4cbe-9726-6a48b743acb4', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'it', 'Sabato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aabfbc7-ff5c-4240-b479-1c549b12329c', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'it', 'Salva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcd9214-cfc9-4346-83d0-82a067cce631', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'it', 'Salva la lista della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c209a6-6008-4fbe-9001-2b0020abf07b', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'it', 'Salvare le modifiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8d676e-6fab-4606-914a-9004efc4fa70', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'it', 'Salva elenco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75b4cd6-0459-4258-9eaa-696b1326208b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'it', 'Salva come nuove letture', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbdd576b-6293-481d-b676-b3aaf2abe592', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'it', 'Salva elenco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a01fca4-10cd-4f97-900a-9ce5c8413501', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'it', 'Salva la traduzione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81c3bd0-b3ce-40cf-9dac-6da1eaabffc1', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'it', 'Isole Salomone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a12c301-68df-47db-b9bd-0ea70b2e0501', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'it', 'Dollaro delle Isole Salomone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47fca83-2620-4576-b2a4-85706d7a60cf', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'it', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('549a83e7-f292-4829-b67a-7a57c5ac5d92', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'it', 'Scansiona il codice a barre di un prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f740efa5-a474-4648-afc4-80a8259e4008', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'it', 'Scansione non supportata dal tuo browser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be6c916-292e-448c-9c90-80b05e4eabae', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'it', 'La migliore valutazione per ultima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02eaa7d-a566-408f-958f-10445ac19716', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'it', 'Prima la migliore valutazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b53766-a0fc-4d11-a80e-5edbe0b01a60', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'it', 'Rupia delle Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe349ad-4656-4a9e-ba0a-63c4b6e89d23', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'it', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082f7a35-65e8-4543-86b4-7b16b11daf80', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'it', 'Sterlina sudanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6367a1-2f8a-473a-852f-ffb300eabf02', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'it', 'Svezia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e1749a-873c-420d-8548-520f8a4f451b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'it', 'Cerca: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6ed4db-1f34-4556-86a9-14052f66cc43', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'it', 'Nome utente...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74db3015-84c1-44f8-99d4-d9695fdab0b3', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'it', 'Digita il nome utente del tuo amico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ba70fa-ad3e-495d-a560-65866c476f5f', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'it', 'Cerca un prodotto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bcea75c-e005-4441-828b-367e758c0c6b', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'it', 'Cerca un prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f9a53e-6c24-40dc-a465-90b23719a647', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'it', 'Cerca negozio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4acea913-7e79-4fae-8c20-30a988d0e7bf', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'it', 'Cerca un prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff8e62e7-c89d-42e9-818f-2f373a1e1213', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'it', 'Cerca traduzione...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5cf2b9a-cf2a-4453-9791-123bfdf3729f', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'it', 'Cerca traduzione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e67807-8f13-4367-b1a3-dbd4354af63a', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'it', 'Corona svedese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c48c085-0503-41a0-96d7-4f2eb62e00a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'it', 'Seleziona il mese di nascita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd582c6c-0049-448b-b1d4-85007c621979', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'it', 'Seleziona l&#39;anno di nascita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749793b1-d415-432b-ba57-89bed31286f1', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'it', 'Seleziona categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf49e25-b3b4-41ab-a401-53ae4186b8db', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'it', 'Seleziona il paese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb3a980-2699-405f-9bb0-21a1064810b4', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'it', 'Seleziona una regione coperta per visualizzare le tasse associate...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007238de-45f3-4316-bd16-eefcb51fdeeb', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'it', 'Seleziona una regione coperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2375d7e-1e88-430c-bf26-7d95e2343e1d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'it', 'Seleziona la valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28617610-0460-4f78-949b-4ecdcf8d498d', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'it', 'Seleziona l&#39;unità di misura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a55d4a-1e2b-4544-8f02-facc47086333', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'it', 'Seleziona la distanza massima dalla tua posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a3a4cb-51c6-4972-89e1-8ef31bdfcf25', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'it', 'Seleziona per filtrare in base al paese prodotto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd16b2fc-7fd9-4ff7-a4ba-3c772a70cf88', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'it', 'Selezionare per filtrare venduto nel paese.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23901e8-f1af-4a91-8a1f-46f5a32a305c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'it', 'Seleziona la regione fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34acd30-7ba0-492c-825a-2f2bdd88519e', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'it', 'Seleziona la lingua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74bdd18e-6ab1-45f5-8022-a065487dabef', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'it', 'Seleziona un paese di produzione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d14d98c-7741-4ce2-8126-68149a960abd', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'it', 'Seleziona un paese venduto in.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcc30e5-39e5-4dee-b709-bd9246a7b7d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'it', 'Seleziona l&#39;ordinamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cbd67b-fafb-435c-a5f9-239c188d5664', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'it', 'Seleziona un negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44b449c-fad9-4f48-b419-8fe7cbc60594', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'it', 'Seleziona un&#39;imposta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14b3c27-d7a7-4afd-b246-81064a00f60f', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'it', 'Seleziona una valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c1afe1-2b30-4b19-95a0-a11c0401d16f', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'it', 'Seleziona unità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb35a0e-2e17-4fec-b4cd-8f6878ff0943', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'it', 'Seleziona l&#39;unità di volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a40daa-1f12-4772-ad68-da79188b7254', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'it', 'Seleziona l&#39;unità di peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9b94b5-f51b-40a1-83cd-48eb3059c474', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'it', 'Inviare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9598c1c3-fe1e-4de2-b793-dbcb7a81d543', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'it', 'serbo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b963c8-7577-4da2-863a-e27ce22d2ea0', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'it', 'Impostazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799f22ef-f702-41bd-a7b9-79541ef96dc3', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'it', 'Genere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790b28b1-a9b3-43ca-93a8-33caf0e3d131', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'it', 'Seleziona il tuo sesso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099a27b5-0d97-4744-8130-45ed1066c423', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'it', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970dea8d-6f4e-41d6-8711-fcec19d00bf1', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'it', 'Dollaro di Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335bf4bd-2a7b-480b-a120-2f0e2ef0a3d5', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'it', 'Ascensione di Sant&#39;Elena e Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6b40d7-65fd-4566-8a1c-cfee1a0b17e9', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'it', 'Condividere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38611c98-f4ef-4d3f-b891-95eed470d904', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'it', 'Elenco: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7480b19-bc9a-4f45-b065-8783dec9482e', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'it', 'Lista della spesa non disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac914ac8-02a3-494f-8727-fd676581ebdd', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'it', 'Liste della spesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f5ff32-851a-4cb3-8203-fe9ead975bab', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'it', 'Mostra carrello', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509bca3e-7ace-4033-ae2f-741852bafb9d', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'it', 'Mostra il contenuto del carrello virtuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe3cc1c-3525-4263-a871-d47d7cc6bb7a', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'it', 'Mostra il messaggio di commit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2fd446-5f50-4688-8630-25a8c482f621', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'it', 'Mostra password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54fca40-4725-4c54-8ff0-a19efbfb22a7', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'it', 'Visualizza la cronologia dei prezzi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbd16b8-2a60-43a7-81c1-0bf57295a987', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'it', 'Sterline di Sant&#39;Elena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc131ef-95bf-4f2f-9616-317133dddcb6', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'it', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b39f89-bb83-4d4e-8762-05257f28f4d7', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'it', 'Registrazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136386bc-cb59-4b7e-8184-619a55420601', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'it', 'Accedi per aggiungere un commento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d821c8-9676-4424-a60b-d298e55654e9', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'it', 'Accedi per aggiungere una recensione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac46bbfe-5043-4ac9-ad46-4d06fab07e46', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'it', 'disconnessione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb63e265-0ed5-44d9-a581-186ef77a6142', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'it', 'Argento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db477f4-769e-4eb4-9f14-8bac85e77829', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'it', 'Misurare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64414037-05c9-471d-8c53-7e6df63aab95', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'it', 'Svalbard e Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df90d66-361f-4710-841c-3962a4e6cb62', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'it', 'Slovacchia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251301d2-b052-4611-9979-ec331ec5a4a0', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'it', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7299f4b7-0101-45d6-8960-42657f6cb412', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'it', 'Leone della Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969550ca-ce35-476d-87c6-2201eeadd000', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'it', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f93185-5fb1-40fb-aa59-3bac7d784db7', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'it', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df0f052-df10-493b-8b26-246ae6e888b5', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'it', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3216638-912d-4e26-a1bd-63a8546a1b52', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'it', 'Venduto da {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438c3275-1a69-4135-99dd-e8a159f8323f', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'it', 'Venduto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9270a6-135c-4767-932a-358a63fc793d', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'it', 'Se disponibile, fornisci il paese di vendita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75379f73-6a50-4dcd-a99b-42e693529133', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'it', '! Qualcosa è andato storto. Per favore riprova più tardi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db627867-05f9-471a-b629-4b70526fd88c', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'it', 'Ordine crescente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ddc58b-062a-4628-ac5c-1e5cad0d9e21', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'it', 'Ordine decrescente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf4ca9-caa5-4afd-b344-5ee4cde1525e', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'it', 'Ordina le valutazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af81d49-a093-4f6a-ba7a-2efa64cd203a', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'it', 'Ordina i risultati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d669152d-7e0c-46f2-a4ca-b21b325b9208', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'it', 'Ordina gli amici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cc45a4-9040-4fa4-a23a-dcd2a6919467', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'it', 'Scellino somalo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bff77e5-16b8-4438-8cfd-edbcc98c345e', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'it', 'spagnolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6a1d0d-20a3-400b-9f25-d54a71d2a036', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'it', 'Specifiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39bf0c5-391f-4ac5-9414-fa736f681f85', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'it', 'Sponsorizzato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ccb1395-36be-42d6-9ad2-e13627f33cb1', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'it', 'Sport e attività all&#39;aria aperta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f37539-f5ce-449a-b13f-21c1ac889e7a', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'it', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32aa5b9c-baef-4ee7-ac8e-6094caad7510', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'it', 'Dollaro del Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f3980d-e98c-40a1-ae8b-9136b4bbd2b1', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'it', 'Sudan del Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05de24b5-3fa1-42dc-8d6f-89fa2ade3093', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'it', 'Sterlina sud sudanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe3af79-9615-413e-a70b-56e9165f8ea0', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'it', 'Sao Tomé e Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5304992e-ff33-43b9-aea4-a8c1b7711f28', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'it', 'Stato +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79104bf5-2116-45a1-b228-db6d2fb3e103', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'it', 'Stato -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeba3d6c-ca62-4fa2-9725-6332809711f9', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'it', 'Dobra di Sao Tomean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28a078c-2c61-4669-a5c5-327c247ab82b', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'it', 'Negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e863583f-954c-4859-826e-9ebba97cc3cb', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'it', 'L&#39;area del negozio è troppo grande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e9063f-2503-479a-9d56-ccae413018ab', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'it', 'L&#39;area del negozio si sovrappone all&#39;altro negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ceaea9-1204-438b-953a-72b491bb810b', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'it', 'Utilizzando la funzionalità Disegna area coperta, puoi definire l&#39;area in cui è situato il negozio. L&#39;area del negozio non deve superare i {0} metri quadrati.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e625297-8b1b-4d1f-a813-a45321946ab0', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'it', 'Nome del negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7f8fa2-6a8b-4eb3-91ee-fd92c3effc35', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'it', 'Nome del negozio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5921b11a-d211-45e5-9d0d-d86543ba78f5', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'it', 'Fornisci il nome del negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd6f2aa-1c8e-490b-b9f3-a19dad5c0bf8', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'it', 'L&#39;area del negozio si sovrappone a un altro negozio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16de4f4-60f0-4482-93b6-439d0779d61a', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'it', 'Numero di telefono...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8072962-cf88-42f0-a289-88e08ec452c2', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'it', 'Si prega di fornire un numero di telefono valido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4180bf21-dd92-4ed3-a8dd-462ee2bebea4', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'it', 'Negozio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e4de59-959a-4c83-a313-08bab898c4a1', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'it', 'Valutazione del negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe67c5ed-7a65-4a50-8a34-14a39f53dab6', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'it', 'I negozi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db0a600-bf3f-4be3-a14e-3e57a3dee80f', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'it', 'Seleziona un negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd237d8d-a820-4eeb-a32d-7074e1d7ac7e', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'it', 'L&#39;area del negozio è troppo grande!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3579a10-d503-4675-9680-beca45c59438', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'it', 'Invia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a43fc-7f99-4978-8977-180ec7a1d40d', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'it', 'sottoscrivi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f42b0cb5-b7e6-4596-89f4-b071acd32e5a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'it', 'Iscriviti adesso {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae06a473-55d1-400d-9143-4b44be6c2a6e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'it', 'Abbonati al piano {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea7e3bd-8116-4a39-9032-90b7aa221dd4', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'it', 'Iscriviti al piano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaf0459-086f-4fc2-a5ed-ccc4687cd8e4', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'it', 'Sottoscrizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27b21cf-dae7-4f3c-a129-0e2604215cec', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'it', 'Grazie! Ora sei un abbonato {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59cd6baf-6735-4342-82aa-32b99209aed9', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'it', 'Zucchero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce975725-82a0-44d2-b77d-5b444d16b619', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'it', 'Domenica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23aaa979-2d71-41f4-947a-b1c05d9f576b', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'it', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c870a7-04bb-4a91-b02f-281194c6d027', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'it', 'Colon salvadoregno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1e9a62-b798-4aa3-9507-7eb189aad70d', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'it', 'svedese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688da44e-1e16-4ade-aa4d-4652f8521c89', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'it', 'Sint Maarten (parte olandese)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b491fc0b-3782-441e-aa7e-618568592c9c', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'it', 'Repubblica Araba Siriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fba0c6-8c2c-44fd-87b5-74e74e18c6de', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'it', 'Sterlina siriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bd6b2b-134a-4021-845e-da71a78db789', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'it', 'Stato del sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5daf3a2-21c6-42dd-ba69-627cebc04d9f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'it', 'Stato del servizio risorse dinamiche: FALLITO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0593d1-cd81-43ce-88ba-5f07bf677ddb', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'it', 'Stato del servizio risorse dinamiche: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffbdbfb4-c4e5-4404-8db1-fbb47300efc7', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'it', 'Swaziland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707ef3d2-94fb-4983-8737-148caf16e2d7', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'it', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a35fd9-73ff-4e69-81c1-54cf98973a86', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'it', 'Etichetta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78838cdf-d224-4642-a305-f77cc7fe3301', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'it', 'Tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a551d7b-e4ab-4198-bad1-a8196a35b37e', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'it', 'Se necessario, fornire i tag.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6a817b-2f82-4862-ae54-5e5ce05cd1cf', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'it', 'Fare una foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3cf096-232d-44ac-bfc0-85b17a9e6c5f', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'it', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc802f12-cdb8-42f3-b0f9-9d8b91466ad7', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'it', 'Si prega di definire la copertura fiscale locale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b94ec1-f511-4c98-9c1d-522ed50a4197', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'it', 'Utilizzando la funzionalità Disegna area coperta, puoi definire l&#39;area in cui viene pagata l&#39;imposta locale.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927873a4-b938-40e8-a519-41d55df582a0', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'it', 'Le tasse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34252b4c-87e9-4201-b646-21b85999900c', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'it', 'Nome fiscale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811a1b5d-b623-4c43-9e41-90bf7ffa44dd', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'it', 'Si prega di fornire il nome fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766a32b3-038b-4fc3-a345-bce36aba0153', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'it', 'Seleziona un&#39;imposta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d461354a-1940-47e1-982a-092da25fa95b', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'it', 'Valore fiscale...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f66d32-869f-466d-8d57-30f22643e7b7', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'it', 'Si prega di fornire il valore fiscale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09662e28-c3cd-4216-97ed-00e0ece56491', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'it', 'Isole Turks e Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53611578-352f-4f4d-bd42-7746de1b43ab', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'it', 'Chad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd99473-a200-4283-ad79-53b33e4cbdfa', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'it', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447a54ca-3122-452f-89c3-d6024db9c32c', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'it', 'Testo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ef6652-8ffc-4035-a63d-e091662fb7b4', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'it', 'Territori della Francia del sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8a9b76-6f96-45e6-92a5-a69e7480c2d2', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'it', 'Andare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8c4dd4-ccf8-4b2a-8be7-dd0808e2c86e', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'it', 'Tailandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66a7ac9-8cbd-4c44-8c05-63263e852c26', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'it', 'tailandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca6345f-d9c9-4bf8-9323-48fff693d9bf', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'it', 'Baht tailandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('304b3113-765f-457b-84bd-6f18ac94ba25', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'it', 'Il valore finale addebitato può variare leggermente a causa delle variazioni del mercato valutario.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63a5567-90bc-44cb-93e7-3f5a658508bd', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'it', 'Nero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43315cea-abfa-4cc2-b005-955d5725ec46', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'it', 'Blu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f4d57b-9854-40a7-b83f-3d868573cf29', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'it', 'Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc735c69-3a4f-4ae3-b1fb-b2f9cf062be7', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'it', 'Arancia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77759a56-b64d-4d82-a355-c9fe91061057', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'it', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6057d7fa-fa43-44e8-b4b4-c31ed5f213b5', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'it', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947bec8f-771e-4df4-b33b-a6d9fb0d1c5c', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'it', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ec683c-ed39-4bd5-b5e6-78ecad93d849', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'it', 'Giovedì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473cba4f-0edd-4924-a940-a0cb696b0b23', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'it', 'Stato del servizio Mappe: FALLITO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db880b67-990e-416b-9733-2219648840e2', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'it', 'Stato del servizio mappe: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c60657a-50fc-4b8d-b5d3-036c25ac3381', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'it', 'Ordina per titolo: dalla A alla Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779ac7fb-d419-484b-bc61-fcf119e47363', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'it', 'Ordina per titolo: dalla Z alla A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ebfed19-4df8-43a3-b68a-499121d8ec47', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'it', 'Titolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0c3672-23f7-4d64-9186-e16427586492', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'it', 'Sei amico di {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3b4044-bc7c-48d9-8081-6890f390aec7', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'it', 'Conferma o rifiuta la richiesta di amicizia inviata da {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b90afe0-dc84-4a9c-94e4-20b955527a56', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'it', 'Titolo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1232f6c-4548-4918-b73e-2526d9cc9966', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'it', 'L&#39;amicizia è stata rifiutata da {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b59cbc-5def-45db-a871-78e8a497b13d', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'it', 'Fornisci un titolo per il prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc40e9c8-0ae7-472b-a7a1-fadadc435d30', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'it', 'In attesa della conferma dell&#39;amicizia da parte di {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84068b3f-a932-4e31-a1b1-4f8495d3300c', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'it', 'Tagikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d42dd4-6b7e-4bd0-b8c1-cc30409af586', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'it', 'Somoni tagico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b80185-03fe-4167-b75a-0dc31c9fad15', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'it', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395f407c-aebc-47d1-ad92-48366a207bb8', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'it', 'Timor Est', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90424e13-3c36-48d2-9441-e39cfc512ca2', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'it', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1798f3d-dab2-4ce0-bed5-b806b8206daa', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'it', 'Manat turkmeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87af2b5c-2213-4b2d-b212-2dffac0af898', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'it', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cea56f0-7dde-45d4-927e-b52b22081305', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'it', 'Dinaro tunisino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f8cfcf-4044-4a0f-9125-a53075c1af0b', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'it', 'A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650574c8-4479-4b08-b9ff-6b75ecea8dc6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'it', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bc1a82-1238-4c5a-8be1-e39b4928f506', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'it', 'Oggi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f875fb-7d8e-42bf-8f23-628950ce0bf2', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'it', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da293fa-8d01-4bea-ae23-a9a95d7a973f', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'it', 'Utensili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdc81e3-b604-467f-8f43-1a599c9da2c0', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'it', 'Non puoi caricare più di {0} immagini! <br> Rimuovi un&#39;immagine esistente prima di riprovare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a3eb11-ca37-4ccb-ba66-1e7cbdbcae37', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'it', 'Troppi tentativi di accesso non validi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbe7bee-13f9-49af-8718-b14a8d14b8de', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'it', 'Troppe richieste. Per favore riprova più tardi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cf2033-3e8c-4c77-86d3-59d5e6246d53', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'it', 'Troppe liste della spesa. Sono consentiti massimo {0} per il tuo abbonamento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a258c3-833a-48ee-9288-b73479f774c2', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'it', 'Troppi utenti associati alla lista della spesa. Sono consentiti massimo {0} per il tuo abbonamento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd45e16-d0e3-4740-8782-24684d59ef04', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'it', 'Pa&#39;anga tongano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d02e8f16-5edf-475f-a8a9-509966ac42ee', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'it', 'Totale:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2843ff00-9f86-41de-8eea-f960fb5fcd69', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'it', '{0} modifiche al marchio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee22b4c-762c-404f-98a5-f6e876977847', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'it', 'Calorie totali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94a41fc-6bfb-418d-a4ea-08fb2e083d9c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'it', '{0} apportate modifiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7bb3bc-836c-4f5a-aebe-02eab970fc6d', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'it', 'Colesterolo totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d5821d-44d7-4908-bde7-251bc9ccc5ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'it', '{0} commenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e246ca75-4d5a-4ae1-9eb1-3e9195731fc8', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'it', '{0} modifiche ai contenuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec713f1-c819-4a2c-b5dd-fb583e34f9ab', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'it', '{0} modifiche alla descrizione/titolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01514bfd-e016-4cb4-a199-af8c7cdf4a88', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'it', 'Grassi totali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1329452-293f-40d5-bdd4-9432103d1d6d', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'it', '{0} modifiche alle istruzioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7980c41b-61d2-4388-9786-2bae906bb3e7', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'it', '{0} modifiche all&#39;immagine del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9042cc8a-4a23-48fc-b58d-a55ab24a6dae', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'it', 'Numero totale di articoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a1e4aa-c8b1-4c5a-bc44-ec4b127a7a8d', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'it', '{0} modifiche all&#39;etichetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c853ba-100e-405c-916b-ec411932da80', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'it', '{0} modifiche alla posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee90dc56-52e3-44be-a558-3620b22035c6', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'it', 'Peso totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79efbd08-d31e-4376-9bdf-270faa95e33a', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'it', '{0} modifiche nutrizionali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa89e6eb-fdff-4e43-bcde-eec2fded4526', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'it', '{0} modifiche al prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ae013b-51e9-479d-ac94-ae412bb15efd', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'it', 'Prezzo totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48afd3a8-16f8-4dbb-8dd0-659587b084e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'it', 'Prezzo totale, tasse incluse, in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3b527c-9a3d-45b6-9b6b-f64b8fbaa7ab', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'it', '{0} risultati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a74b602-65c7-4917-bc0d-48f1420abfd9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'it', 'Sale totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03838463-88f2-49e8-8f40-9a266dcf8388', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'it', '{0} venduto in modifiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e45d6c-582d-43e2-90ce-84216ce085a2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'it', '{0} memorizza le modifiche all&#39;immagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8013358e-9170-4ec0-9649-a2afc3a3bcee', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'it', '{0} modifiche al negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb35e3b-509c-41d2-bb35-828faa5c9eb4', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'it', 'Zucchero totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc365b76-be79-420f-966a-a07f4639ae4c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'it', '{0} modifiche ai tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498734ba-923d-419a-aefa-64164be32af8', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'it', '{0} modifiche alla traduzione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5813fd6-d00b-49aa-bc16-67d6c6426e9b', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'it', '{0} transazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1c5828-e2b9-48bb-a283-cda1c337097f', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'it', 'Giocattoli e giochi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d23539-b80b-4675-8c20-d56bb0f4fb53', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'it', 'Turchia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83487ba2-4cc4-478f-a4f4-4b9facf9eee9', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'it', 'Tieni traccia della posizione del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('588edd72-4f20-4d7b-b4b3-d2772ae8dff5', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'it', 'transazione fallita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b596fa-05b2-4f35-9f39-b470312c0da9', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'it', 'Tradurre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fd5dc7-a1e6-49cf-a65b-607a1851d144', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'it', 'Traduci automaticamente il contenuto della pagina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b340e75c-dc0d-4951-9f93-25538702d1ee', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'it', 'Traduci qui...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa0283e-9784-4781-a604-8d5b4ad64285', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'it', 'Ove disponibili, i segnaposto ed i tag html, NON DEVONO ESSERE TRADOTTI! Vanno copiati così come sono, mantenendo il loro ordine logico nella frase tradotta. I segnaposto sono definiti utilizzando parentesi graffe: {some number} o {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f090e95c-762b-480c-b870-e82a918b9d98', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'it', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb36386-e4f4-47c3-9848-83a76eec80dd', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'it', 'Lira turca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46d4fd5-883a-40df-a782-071203f32513', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'it', 'Trinidad e Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86905c35-5163-4776-b6bb-8fc96c041191', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'it', 'Dollaro di Trinidad e Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31904964-e247-48b1-ac9a-365fc2869eaa', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'it', 'Martedì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb2b337-ecc0-45bd-b1dd-a9e702764945', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'it', 'Turco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d041e8-a18f-4ad1-89a2-342de059bf8d', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'it', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b765ebe-8eeb-4968-8b66-835d0cd96da6', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'it', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74f396b-09bc-40ab-a21b-6beb2988900a', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'it', 'Dollaro di Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6647fcd-05a6-4885-a17d-9803b6ffb71b', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'it', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3ab1c6-93ca-48fa-9356-837102ce935a', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'it', 'Condividi su Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196232fb-2837-4bf7-adef-eb708ae43c04', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'it', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15826da-afcb-44c8-8adc-f9c4134c8705', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'it', 'Scellino tanzaniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa04e61-f862-42ed-828e-710e602faa9a', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'it', 'Ucraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959062ab-54d6-4026-8003-590467d84386', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'it', 'Grivnia ucraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c37166-f63d-4083-a6d0-95425a0ce54e', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'it', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17012cf5-3412-4e6c-9c10-bddb134fc1ef', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'it', 'Scellino ugandese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92724b87-7478-48f5-bc89-95b0e4d15869', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'it', 'ucraino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564382f0-147d-4397-a749-20dcfb516ac6', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'it', 'Isole Minori Esterne degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4eaf07b-6ddc-4229-b299-2f7abbce47c3', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'it', 'Richiesta non autorizzata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa728a22-9e0a-4128-af9e-3c4e0b4324a0', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'it', 'Non amico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38674bd-91f9-44ae-85f3-bcf85def78b6', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'it', 'Seleziona l&#39;unità.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c37a03a-b0e3-44cf-889f-b5690496728a', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'it', 'Prezzo unitario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67baaef3-2997-43d4-bf1a-ec232306ca19', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'it', 'Sistema di unità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb680dd-fd90-4178-bb43-2a0794660eb6', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'it', 'Quantità', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c92fdb-6a1d-4658-94d8-8071f85e241d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'it', 'Seleziona il sistema di unità preferito.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5517ee-4967-4623-aa63-82b54fff4000', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'it', 'Sconosciuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d43a21e-88df-4d28-b5de-04ed269a867a', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'it', 'Errore sconosciuto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ae0657-2a19-44a5-901d-4be060c03ce5', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'it', 'Annulla l&#39;iscrizione al piano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1630eab-c6ac-4e76-ac88-ac98afaa54a4', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'it', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d722f1-f87c-4771-879e-67bf50706d27', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'it', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0478d115-1f8b-47bf-b08c-582eaf451d81', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'it', 'Se disponibile, fornire un codice prodotto universale (UPC) valido. L&#39;UPC è il numero di 12 cifre sotto il codice a barre del prodotto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8db875-8878-4195-aada-28add9ccfa3c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'it', 'Ultimo aggiornamento ultimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a009fc-d0ec-443a-8146-32a1463f530c', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'it', 'Ultimo aggiornamento per primo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208e8555-860e-4993-bfc7-885c3811d7c5', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'it', 'Aggiornamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23092152-2290-4315-8a3c-d04c4b70bc58', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'it', 'Aggiornato il {0} da {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45886147-f464-4d1d-a372-5f74b0fce32e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'it', 'Aggiornato da', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3596db3f-3f48-47ac-906c-6c63bfe5c82f', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'it', 'Aggiornato il {0} da {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052f8454-e1bd-4896-9559-c18ea27d3e12', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'it', 'Aggiorna posizione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f341a392-3d3e-4b07-8b63-612b84e33005', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'it', 'Prima i più vecchi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f1744f-ebd8-4841-ab27-b3264d666751', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'it', 'L&#39;ultimo più vecchio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9e44b2-441a-48dc-822b-db50b3a332d9', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'it', 'Tempo di aggiornamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43870f25-ca41-4597-aa31-7eb9590cb0d8', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'it', 'Fornisci la tua password per aggiornare le tue impostazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaca9c20-8c41-4b77-9074-3ce2f4d1f723', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'it', 'Aggiornamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29de1a1-ab36-4893-be29-91ec1c4a7813', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'it', 'Carica immagine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798da1cb-dc6e-4e5a-95d9-baa6578163c8', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'it', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89861cb-76d1-43e4-b989-96a01154307e', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'it', 'stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f451aa-68df-4d08-8aa1-8cc6feee34d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'it', 'Alaska americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85ef25e-8aa3-438e-a5a2-65c96ffb193c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'it', 'Alabama statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edece1a9-3484-4f70-8ae6-8117ea12d777', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'it', 'Arkansas statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4aecc2-f37a-4178-9456-d3de8ec24292', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'it', 'Arizona americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4b6c1b-3fc1-4a64-8359-57b0c7555c40', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'it', 'California americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91526978-8614-443d-949d-cab827a573c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'it', 'Colorado americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1d05c6-03a0-4cf9-96a4-27da6ce68e16', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'it', 'Connecticut statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864da495-044e-49f8-b77d-518c560bcde7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'it', 'Distretto di Columbia degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7290b87c-e3e6-4731-ab83-d5b2908e2c9e', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'it', 'Delaware statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e562c74-c900-49b5-a46a-b36d9b3a39a5', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'it', 'Dollaro degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0825d80c-023b-4ed6-bf71-8853e04c626a', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'it', 'Utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d773b0e-91ef-4da4-bd81-04e653963e27', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'it', 'Nome utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a122b4f-1e2c-4a82-a4b8-b1f34ef00443', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'it', 'Il nome utente esiste già', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6d398f-a76d-45e1-a9de-05c5d8049617', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'it', 'Nome utente o email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59aee39e-6bd9-4e14-b4ad-ad5746b75171', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'it', 'Nome utente o email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db21887c-fe45-4717-a33c-15065779afd3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'it', 'Fornisci il tuo nome utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816d6857-a95c-4550-a3f4-68f64079c27d', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'it', 'Il nome utente deve essere diverso dall&#39;utente corrente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270f8acb-e2a1-49fb-bac6-2e1eec34f23b', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'it', 'Nome utente non disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb81107-1709-440a-bc6a-09e58c89c5c6', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'it', 'Per favore digita il tuo nome utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e698ea-6cc0-41ae-aaa0-37d85b3027d4', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'it', 'Il nome utente deve contenere almeno 2 o al massimo 200 caratteri e deve contenere solo caratteri alfanumerici, trattini bassi, trattini e/o punti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35caf2b3-d06b-448c-9a1e-52f711c44743', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'it', 'Convalida del nome utente non riuscita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908561a1-1c3c-4c0a-a18c-8b91446e5ed7', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'it', 'L&#39;utente {0} non è disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2c4870-da92-441d-8251-24b969bc711a', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'it', 'Utente non disponibile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9fdcaf-84b8-4471-8aed-c86ebc3da636', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'it', 'Recensioni fornite: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79516d32-ba0c-4ca8-ae2b-6f0440c00087', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'it', 'Utenti n.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3dd348-00fb-4768-928e-21ae881ad8a9', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'it', 'Impostazioni utente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94233a6-1aab-4676-8455-901eeed95cab', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'it', 'Valutazioni utenti combinate: {0} su 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500ad652-28d4-44d4-8ed9-bf2ec034be5e', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'it', 'Florida americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d2158a-abb4-49dc-afef-f2b677020a5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'it', 'Georgia americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7748d4e7-84a9-49ce-b966-ea805d2a20ac', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'it', 'Hawaii americane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2004e728-fe12-47c8-81e0-a91114d3cf20', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'it', 'Stati Uniti Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfb6a1f-565f-47ef-a802-bac03ab69060', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'it', 'Idaho americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ff272f-3f2b-4393-b780-ecbee9c98ba7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'it', 'Illinois statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd43758-2ebc-4991-8aa0-8d919335d0a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'it', 'Indiana americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4450d116-2ff0-429a-99d0-4162c5070ab6', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'it', 'Kansas americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a24b25-7999-4020-a7f2-343754a3a06e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'it', 'Kentucky statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5caa2d24-8a68-471b-9dca-fafbbc040b0b', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'it', 'Louisiana americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279a106e-a2b0-4edb-a745-6a8b9439cf7e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'it', 'Massachusetts statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557de210-ad22-4887-9b72-14ea9d841b63', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'it', 'Maryland americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9766285-c520-433f-9c5f-87d861e53de6', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'it', 'Maine americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48934fa5-7023-49ac-9938-f24217c7a8d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'it', 'Michigan statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99817fda-591f-4f84-86b8-b251bfff4f2e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'it', 'Minnesota statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abce42c3-a85c-47b3-9854-ea42197dc52d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'it', 'Missouri americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b498c94-3945-4427-8fcd-19bb6df6a7c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'it', 'Mississippi americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef213f6e-4996-4151-b2f5-ec22ed4ad780', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'it', 'Stati Uniti Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fcecec7-3b43-440c-a7da-8d1e21ed116d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'it', 'Carolina del Nord degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b32adc-3eca-4c8d-b059-f9329cf02ceb', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'it', 'Nord Dakota degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c157628c-b293-415c-a46f-789a247110c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'it', 'Nebraska statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e217eb8-0314-40c0-8b47-6bc9d6202303', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'it', 'New Hampshire statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797b4354-517d-423b-af0c-4386a2d6613c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'it', 'New Jersey statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8052ca4-7e86-4b33-b61f-7ad3e96640ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'it', 'Nuovo Messico americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2a178b-0ed5-4741-a0b8-202623a6e86f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'it', 'Nevada americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab41e82-9414-45e5-8aeb-3b98bafa9409', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'it', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94dd84b2-8cce-4ca5-9f8a-36b22aabc3b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'it', 'Ohio americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b271028-f1c6-43c7-976d-e3360b998e69', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'it', 'Oklahoma statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0d1953-7101-4821-a4ec-d04fd8ba439e', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'it', 'Oregon americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c026ef66-4120-47ed-b133-618439d288bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'it', 'Pennsylvania americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc72d4b1-bef8-4fdb-b802-466c302476f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'it', 'Rhode Island, Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581104f9-cd81-4a2a-9dee-babe86db1f96', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'it', 'Carolina del Sud degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149eb532-83dd-48ff-9c9f-863dd8b22447', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'it', 'Sud Dakota degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ae019d-0863-4aa2-a7bd-6cde3aba6206', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'it', 'Tennessee americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabe00b7-5e94-440a-9bda-5ab2471481da', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'it', 'Texas americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19702f05-bef7-4f52-908b-ce0e31e5066c', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'it', 'Stati Uniti Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92074c69-df1a-4e49-b2e0-1a70183e990c', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'it', 'Virginia americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6aef14-8f9c-4adc-ac17-68abfee6598e', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'it', 'Vermont americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236b610a-2ca7-4f56-83d8-eea29d484df6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'it', 'Washington degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0d1eb5-d344-4eff-ae0b-a6f8a72e6215', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'it', 'Wisconsin statunitense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5a357c-ff1c-48e7-aa29-d8f6f3d69491', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'it', 'Virginia Occidentale degli Stati Uniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f840ca1c-80b0-4f08-9c5e-bab34c28ea2a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'it', 'Wyoming americano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c8dd66-3568-4fd7-bf44-c89738c34d1c', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'it', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0588a5-36c0-4f83-96f6-e6f198b3041f', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'it', 'Peso uruguaiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1eeb8c-19f7-48ac-ac84-07cd8815db68', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'it', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1614147-ec68-4125-8b28-03ab96d1204c', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'it', 'Som uzbeko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc3127d-06ec-4667-9fb1-5f58b30683d5', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'it', 'Santa Sede (Stato della Città del Vaticano)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b220b712-d37c-4032-b420-2095c088bcc6', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'it', 'Puoi riprovare cliccando sul link qui sotto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99a9aad-bf3a-4d50-9f9b-cbd986f9d224', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'it', 'La verifica dell&#39;e-mail non è riuscita!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f63d523-4842-4f6b-a523-1d2dadffab89', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'it', 'Ora puoi accedere.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7d4aa9-65e5-4abf-afc0-625843d7fd15', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'it', 'L&#39;email è stata verificata con successo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56bb857-89ab-472d-bd5f-b67c5676f796', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'it', 'Valore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbf2180-e335-457d-8cbc-fdf7a92eff1f', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'it', 'Saint Vincent e Grenadine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bb6504-ae8d-4d66-8ba4-8e12bd2388dc', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'it', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4aae8e-e9da-4b5d-b404-85e4f784878b', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'it', 'Bolivar venezuelano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e811e77-6774-4aff-b9d7-1b8190d7dec1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'it', 'Parti di veicoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522b08b1-fb57-4c93-a643-b77ecc346bc7', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'it', 'Veicoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076e31f6-cf46-4aa7-8d57-50b2d948770d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'it', 'Veicoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a86845a-b635-49d2-90e2-1afd515887d8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'it', 'Parti di veicoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2f652c-171c-4f8e-b097-9c332945988f', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'it', 'Bolivar sovrano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fc52d0-e1bf-48a6-bd5f-b439cbcd117f', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'it', 'Isole Vergini Britanniche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e689092c-0023-4165-be2a-6d0a4f4fe0e1', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'it', 'Isole Vergini americane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf8211a-e7ef-4e11-b5a9-d533dc48e5ac', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'it', 'vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d330eba4-09e1-4593-bc05-c03d7c702191', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'it', 'Visualizzazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3249ef2-d025-4b87-8699-e6c9e7bc9aab', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'it', 'Spettatore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77e8683-d280-46a5-b82d-10174b277031', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'it', 'Visualizza le modifiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e66ce4c-7a6c-47c5-9869-6bb5dc228b0e', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'it', 'Visualizza in Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb67d78c-7d4e-491a-bb2e-b6226b2d27f3', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'it', 'Visualizza utenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93fdad1b-be6c-40bd-805f-196fcd658031', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'it', 'Visualizza gli utenti per la lista della spesa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b58cd0d-8238-4c4a-8390-e7a27a2d7545', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'it', 'Modalità di visualizzazione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4432164-18df-4c64-9ab4-2b770848fcb2', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'it', 'Visualizza i piani disponibili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb855b88-f509-4fcb-94a3-6f2bbe2f110e', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'it', 'Visualizzazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4543996-ce05-427b-a2d1-1e8d20d80f3e', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'it', 'Visualizza il negozio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be23db27-a2fb-48b5-9745-03971a2e1a21', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'it', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfdd03b-9c16-4d8b-9d9a-348c80ad9fa0', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'it', 'Dong vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1959611-22d4-48b7-b9b5-c1d03879a34a', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'it', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e18bf4-4c79-48e4-94e2-38a679e1ca25', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'it', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b8eb0c5-9f3a-4675-82b0-e98e537d0815', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'it', 'Se disponibile, fornire il volume del prodotto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9772b310-4249-4eeb-a1a6-bbe27de26f50', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'it', 'Seleziona l&#39;unità di volume.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6d18b8-0e9b-4f24-8a44-0d93c1a06b68', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'it', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef9d8ff-0d3f-4811-ba1a-5f0061b80732', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'it', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6daa7f5-88c4-47d2-bc4c-53432a76e7ef', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'it', 'In attesa di', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62737db4-60eb-4bb8-9c4b-2c96c6e7b9cc', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'it', 'Inviato il: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6616bb34-6b1d-4470-ab33-a301cedc971e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'it', 'credito disponibile nel tuo portafoglio: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9acfff52-5bf6-4337-b55d-e5dd4710ef79', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'it', 'Imbarcazioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165a7ab4-f398-4a54-beca-8ac3baa3c9ba', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'it', 'Mercoledì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abe6175-2a70-45d6-a8f7-7d5edf841c33', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'it', 'Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024a7553-9d9c-4233-8f9a-822ae79f68e3', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'it', 'Peso...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc469284-cc92-4c6b-b4b4-fc25d5615c24', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'it', 'Se disponibile, fornire il peso del prodotto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab45864c-1fd0-4f20-8f01-af83b17f8359', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'it', 'Seleziona l&#39;unità di peso.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62a9741-02da-4bce-8ec3-cc26c673d72c', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'it', 'Benvenuti a Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f572af-4ac0-450f-a275-b071723f6769', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'it', 'Wallis e Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90291dad-ceb2-40b7-b05e-cea0d260b8a8', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'it', 'Larghezza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46f346a-cc58-4fe3-a86e-ddb80938ec8b', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'it', 'Se disponibile, fornire la larghezza del prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0369d5-cf6b-4e99-b1ba-fe888f799037', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'it', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a624b620-28ac-4129-9f9f-fdc42640aae0', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'it', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d3352a-a7fc-45e8-a95c-02fa133dd7a8', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'it', 'Franco centroafricano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20031d90-29e4-407c-a554-a3648c691f87', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'it', 'Oncia d&#39;argento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f639696a-5be9-483e-aa8a-bbfe6acacf92', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'it', 'Oncia d&#39;oro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14853787-1cb3-4925-96e4-80ea4abe6998', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'it', 'Dollaro dei Caraibi orientali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f100beb7-a469-44e9-a10d-402fdf7ea41e', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'it', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5bf9fd-3617-4928-ba06-7ec6a9223d72', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'it', 'Franco dell&#39;Africa occidentale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff8b3764-0129-4792-9430-a9d9520814e2', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'it', 'Franco del Pacifico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b1223a-e697-4c9e-af3b-efd52a54d5cb', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'it', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c1c9e9-26c6-4bcb-8657-9522902ecd40', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'it', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cb9bfc-48a7-4bb2-99b0-11f6cb8f0e7c', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'it', 'Rial yemenita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe2599e-6f0a-4023-b25c-0acadccbbf7f', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'it', 'SÌ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af1e375e-b5cd-4676-abbe-cf143f9f6936', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'it', 'yiddish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9eb0c40-8d71-43d4-bac5-4a5558a76bd4', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'it', 'Tu sei qui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcd6fb8-0fcd-49d8-b326-70c5daed8e56', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'it', 'Non puoi disegnarlo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe6e2cb-a8bb-45e4-9187-19fb8d5d9a31', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'it', 'È necessario prima creare il prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28d9155-0973-4ba2-9dad-b87411bfb7ed', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'it', 'Il tuo annuncio QUI', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9a903a-cafa-4ae7-ae71-321613609c32', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'it', 'Il tuo ruolo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e660b0da-bd0e-48f2-811b-ac5a60e175dd', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'it', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bcf1103-9b07-44bf-8b22-08ca7701e7a7', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'it', 'Sud Africa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd593c0d-a3f1-4161-ac72-9a76a885686c', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'it', 'Rand sudafricano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00cfc9d-5266-428d-bbb3-a3a8149730c3', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'it', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa2ca61-6dbe-4c94-a385-7e2c70f98e11', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'it', 'Kwacha dello Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04fc696-88c0-42ed-8236-f3779bfece3d', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'it', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8dae77c-8bcb-4599-8182-f5002c954095', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'it', 'Dollaro dello Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

