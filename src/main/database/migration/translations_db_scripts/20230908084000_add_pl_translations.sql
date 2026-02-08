--// Add pl translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c33dffc-8dee-4ecd-8eda-a3325063bab6', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'pl', '1/2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fc39f8-2521-4956-a01d-181e39702bc4', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'pl', '1/2 mili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52da1947-7596-43ff-8e9a-2633789ff7a9', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'pl', '100 kilometrów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f101fbf0-41d0-45d7-a976-c9a340e52451', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'pl', '10 kilometrów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3d3503-701f-4fdf-a647-5289af95ee39', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'pl', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7997b111-c6ed-49c1-b655-b50bc2b3bc1a', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'pl', '1 kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c167e4be-e0d8-44cf-b658-f3e6340bf939', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'pl', '1 mila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21daa604-6885-49f2-8da0-31e0785db31c', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'pl', '25 kilometrów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f709a4-9aa5-42f8-af61-22b55d603b08', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'pl', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f133ec-8ad4-475a-bf5e-7726e8151e04', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'pl', '2 kilometry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c08ce88-6e68-46ad-bae4-48f2b81be277', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'pl', '2 mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc1137c-10a1-4de6-85c2-4498a32ba1c8', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'pl', '50 kilometrów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09044c06-8360-4400-920b-bc43a700cef4', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'pl', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f329ba-b5d5-4d44-bd0c-23481cdc61ea', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'pl', '5 kilometrów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc611c7a-0d13-49f4-b22d-30aad391196b', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'pl', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805dbecb-1490-46eb-bb5a-28286284de95', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'pl', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6da1f9-c2b0-4aa3-bb24-96551e39e5ca', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'pl', 'Zaakceptować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5342c175-68d8-4842-8c65-ff21ba8b1a59', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'pl', 'Używamy plików cookie, aby zapewnić lepszą jakość przeglądania. Klikając „Akceptuję”, wyrażasz zgodę na używanie wszystkich plików cookie. Możesz także zarządzać preferencjami dotyczącymi plików cookies w ustawieniach przeglądarki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c21bb5-ba0f-4908-ae94-adc6a8e6f913', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'pl', 'Przyjaciele od: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829eba77-7084-42e8-9947-b759e1ca186c', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'pl', 'Kliknąłeś sklep: {0}. Co chciałbyś zrobić dalej?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681aa60f-8b35-4029-8008-f41c854e1089', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'pl', 'działania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9355fd-06e5-4cda-87e1-07161cc1efde', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'pl', 'Stan aktywny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeac4028-f475-42f6-88d3-c1f44172b479', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'pl', 'Aktywne alerty systemowe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da2ab8d-09ea-4073-8a06-bc0cf7aedf0d', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'pl', 'Andora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c825ee1-73ce-4f89-970d-048bb6426da2', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'pl', 'Aby reklama była widoczna, należy podać kredyt. Za każde wyświetlenie reklamy zostanie naliczona opłata w wysokości 0,1 kredytu i 0,5 kredytu za każde kliknięcie reklamy. Możesz zarządzać swoimi środkami w sekcji {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6359a575-b26b-4a8b-8a3f-bcb3906d1a73', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'pl', 'Podaj kwotę środków, którą chcesz przeznaczyć na tę reklamę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e0c9393-6402-445e-8298-22cf7a595a1d', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'pl', 'Korzystając z funkcjonalności rysowania obszaru zakrytego musisz zdefiniować obszar, na którym ma być prezentowana Twoja reklama. Tylko użytkownicy z tego obszaru będą mogli zobaczyć Twoją reklamę. Jeżeli nie zostanie zdefiniowany żaden obszar, reklama będzie widoczna na całym świecie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0687705-d387-474e-9f54-27fe9f9f7385', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'pl', 'Dodać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfd8f47-0af1-4111-804d-abc8496fe21f', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'pl', 'Dodaj komentarz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec64a3d-882d-452d-800c-3a7b3dff907d', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'pl', 'Dodaj produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7d5407-51bb-493f-b7b3-6403e48e2a35', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'pl', 'Dodaj nową lokalizację online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f9669b-84a9-44a0-9fec-efa6ea86e2a8', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'pl', 'Dodaj markę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b6f773-9151-48b0-8c3a-3f4afc13301c', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'pl', 'Dodaj wiadomość zatwierdzenia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052fe79b-9a4b-4ee3-bbd2-0d2f56b12a3d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'pl', 'Dodaj zawartość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9ee40b-dfbb-4d91-b9d7-5c07db911967', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'pl', 'Dodaj kredyty do portfela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e685627-00cb-4e9f-9382-8e9b4dcbb266', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'pl', '+ Dodaj kredyty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de68610-22c4-4974-afdc-aa1a5455f941', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'pl', 'Dodaj znajomego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d15cfab-9693-44d3-8065-d02e1057dd54', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'pl', 'Wyślij zaproszenie do znajomych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573c5283-8eef-40b6-a887-3325f35c21b2', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'pl', 'Dodaj obraz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa2cade-db76-4cb9-bcee-0699800e5b30', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'pl', 'Dodaj etykietę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3473fa2d-b8f5-4d8d-a2a2-ef880951fc43', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'pl', 'Dodaj rekord lokalizacji produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6968c0-aa5b-4583-bef1-82b394c0a41c', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'pl', 'Kliknij mapę, aby dodać nową lokalizację, lub kliknij istniejącą lokalizację, aby ją edytować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da0a8ac-caac-468f-8d70-791d0d640661', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'pl', 'Dodaj nowego przyjaciela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ef8d49-f06c-4613-ab9d-5b76f95cc18c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'pl', 'Dodaj nową lokalizację produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc55e98-e936-48a5-8538-963beb6a21d9', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'pl', 'Dodaj nowy produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76ccc07-da20-4549-b235-d9f5ecb7098b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'pl', 'Dodaj nowy sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd80836-fd87-44e3-8ed5-d37bc660d91a', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'pl', 'Dodaj fakt żywieniowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747fdbfd-2474-4fa1-bf78-6f7b260549c1', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'pl', 'Dodaj rekord produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dce613-6c79-4586-a751-99e30ad5a7b4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'pl', 'Dodaj nowy produkt/sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9b2ea3-82a4-4f18-a741-a55d9cb3f8f0', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'pl', 'Dodaj produkt do wirtualnego koszyka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bce791-c719-434a-a8e6-b8155f1ca897', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'pl', '+ Dodaj recenzję', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8dfb4c-cb33-43d8-a276-9c61affdf2d8', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'pl', 'Adres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dbe25aa-7cf6-429b-b2ce-35f1497254aa', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'pl', 'Adres...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1952d763-01a5-4b19-93a4-9587614140e8', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'pl', 'Podaj adres sklepu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c0d23a-6cd3-4b6b-9917-c2809764f344', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'pl', 'Dodaj nowy sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a507cbb-9f88-47b2-b8c7-f6891894a919', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'pl', 'Dodaj tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f10c6f-e77b-4676-976e-0996aa1055f7', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'pl', 'Dodaj podatek do listy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a510be3c-7be9-416e-9e41-923ab09177ec', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'pl', 'Dodaj kredyty do reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13e54ec-dbe0-4669-b0e2-1d78d070328a', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'pl', 'Będąc aplikacją w stylu wiki, zawsze możesz przyczynić się do jej zawartości, dodając/aktualizując zawartość. Można to osiągnąć, korzystając z wbudowanej funkcjonalności.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941e6939-2db1-4a80-aeb1-479085d331ee', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'pl', 'Dodaj znajomego do listy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3caca6e3-b9e0-4dba-a085-1db1ea1ac9e7', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'pl', 'Obraz reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78b156e-c569-4fc1-ab63-3fe99a430160', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'pl', 'Można przesłać pojedynczy plik obrazu o rozmiarze do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21db9688-9d48-4fc5-968c-715d1e0c40b8', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'pl', 'Za mało środków, aby utworzyć reklamę!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f579e862-5c39-4b01-8643-8de9e0617072', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'pl', 'Wybierz język reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d17fd4-f20a-4d77-810c-369a26b12404', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'pl', 'Reklama zostanie wyświetlona w zestawach wyników zawierających wpisy w tym samym języku co ogłoszenie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726b5ec2-5ecb-45ad-b6a0-b408b1b3222e', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'pl', 'Połączyć...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cda6bd89-445a-402c-aaf8-16e63e5b0fb1', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'pl', 'Podaj adres URL reklamy, na który użytkownicy będą przekierowywani po kliknięciu reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71670e2b-0be9-43bb-abb0-f0df5ade6e96', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'pl', 'Proszę przesłać i obraz dla swojej reklamy!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eca6013-1ff3-419d-8015-1c10279f87f2', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'pl', 'OSTRZEŻENIE: Reklamowanie treści nielegalnych i/lub treści dla osób powyżej 18 roku życia jest surowo zabronione. W przypadku wykrycia takich treści ogłoszenie zostanie natychmiast usunięte, bez możliwości odzyskania kredytów. Możesz także otrzymać zakaz publikowania jakichkolwiek przyszłych reklam.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8f9e35-ff84-43ce-9151-571e64f08bbc', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'pl', 'Kliknięcia według wieku i płci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df12c875-2991-44a1-b53c-1bbb03affe49', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'pl', 'Kliknięcia według płci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26147925-9139-48ab-b67d-65990f406d33', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'pl', 'Wyświetlenia według wieku i płci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315911fb-e3ef-4feb-8c48-d6d6282e8745', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'pl', 'Wyświetlenia według płci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa32efc-fda7-4412-93a1-beb4cbb0ae25', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'pl', 'Dostępne reklamy: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4446b494-6758-41ab-bf43-a1995c1f0392', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'pl', 'Zjednoczone Emiraty Arabskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62186698-b53e-4a8a-99ce-66f110049725', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'pl', 'Dirham Zjednoczonych Emiratów Arabskich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf1c0bc-ff08-4c24-a295-59ebf31a5660', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'pl', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ebb636-c8ae-4d9e-b6f1-e7790b17b5ff', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'pl', 'Afgańczyk Afgańczyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59495ce-29c9-4b9d-b5a0-1700eec7ba50', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'pl', 'Antigua i Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e47789-2e4c-442f-b544-f54aad2e14e4', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'pl', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776dfb2b-e6cf-403e-a121-5fb00bcfcf6a', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'pl', 'Samoloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a115bd95-eed6-48f2-bfdb-3490d2fd3a9a', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'pl', 'Nawa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e627eae-7bee-4f47-a542-acc772d58604', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'pl', 'Nawa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243b4890-f8d1-4543-b093-75491798f647', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'pl', 'Jeśli to możliwe, proszę zapewnić przejście', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c5730d-7670-4382-8cbd-732939a40f4b', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'pl', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c4db0d-1480-4174-8ce1-11ef6161e42e', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'pl', 'Wszystkie kategorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303d8399-6ca5-44d4-a453-935945e3f756', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'pl', 'Lek albański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe5ed10-1045-4e65-b734-ffda22baeef2', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'pl', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316ee2cd-a392-487e-9dde-8c849ee2ac1b', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'pl', 'Ormiański dramat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c0fff48-f4d3-40dd-86e6-459f7dcf9c6e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'pl', 'Guldeny Antyli Holenderskich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6baf3a-2d60-4a3c-a1da-ea5fb2359fdd', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'pl', 'Wystąpił nieoczekiwany błąd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3a281c-6978-4588-ae4c-a83a66e6324c', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'pl', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e997a2-c27f-48e8-8226-e6ba08731454', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'pl', 'Angolska Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca62fc23-4560-417a-a1ff-9e0f32a65949', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'pl', 'Stosować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b11860-31bf-42ea-811b-7229b46cdb48', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'pl', 'Antarktyda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99454227-6456-4d0d-bb87-588549538f36', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'pl', 'Argentyna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f929dd5-47b7-4af2-b866-8340a902aa2d', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'pl', 'arabski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ab91c9-f8e6-42e5-b051-7ce261d66c99', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'pl', 'Skaner kodów kreskowych nie jest dostępny w Twoim systemie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86f8405-dd90-4a0f-ae9e-049692113d47', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'pl', 'Obszar objęty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954e1c74-40b2-4130-8126-a90ba4525d54', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'pl', 'ormiański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e87d255-6e03-499f-9d41-e2dcc63d0659', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'pl', 'Peso argentyńskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3ec0d3-1ae7-42b7-818c-b8a23538da82', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'pl', 'Samoa Amerykańskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e95f982-9342-45c2-8520-14b084f6f964', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'pl', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb481a4-096c-4e66-bd7e-e98c9dffa041', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'pl', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac248834-4f08-4451-b419-6fe9b33fb3ac', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'pl', 'Dolar australijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64034c57-b6e8-497d-8703-abb2ce716a81', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'pl', 'Uwierzytelnianie nie powiodło się', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('982acc2b-3c89-48e0-b760-1b86d0391518', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'pl', 'dostępny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf28e9a-dbf8-4b8f-8e7b-659457772a1b', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'pl', '„{0}” znajduje się w odległości {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47296e6f-fdbd-44b8-8cf7-774ddab9542a', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'pl', 'Kredyt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c58eea3-e2fe-4dae-b5ab-d6449d91e856', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'pl', 'Dostępne w', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8423163e-5cef-4f75-9e4a-b3813903c51e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'pl', 'Dostępne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef25173-a7ce-40ee-9866-acc5786cb149', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'pl', '{0} śr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cefe9ca-1ddd-4768-ad96-4af6525ad2a9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'pl', 'Średni wynik ekologiczny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be1c495-b132-43a6-8fc9-2718028c0ded', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'pl', 'Średni wynik efektywności', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4be0574-0beb-4ac2-a937-b0502169bd93', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'pl', 'Średni wynik stanu zdrowia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea5fff7-1590-40a8-9d34-0dd99afe14a0', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'pl', 'Średnia ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f16d141-7076-42bc-aa6b-985485e7d53f', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'pl', 'Awatara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d825ba5b-37d8-496a-9467-c38c343058de', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'pl', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e98acf-2491-4d0c-a4e6-5f88539fa1ee', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'pl', 'Florin arubański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc3ccfd-d410-417a-8da8-6c1cca92818e', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'pl', 'Wyspy Alandzkie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49edb26a-f557-40c1-ad07-5c2013a3037c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'pl', 'Azerbejdżan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65dd281d-9be7-4197-8072-de1c28e9f74c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'pl', 'Manat Azerbejdżański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2114fa6-856b-46ef-952d-01dcb19c2084', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'pl', 'Bośnia i Hercegowina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c4eb2c-6cb0-4421-95d2-eb9778a5eab2', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'pl', 'Z powrotem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe027fe-d59a-4829-85ed-7c8ce302874a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'pl', 'Zła prośba.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d2a9dd-a2ca-425f-aba8-7b94494fbb99', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'pl', 'Marka zamienna Bośni i Hercegowiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb087e0-e7ed-4888-bdc4-3242c619d76f', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'pl', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd9ba67-0a1b-4718-baa8-0d1806e45a36', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'pl', 'Cena podstawowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e6a1cd-2790-4153-96e3-91b87c94d72f', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'pl', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b493626-1816-4032-ac2d-5b221b1502ca', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'pl', 'Dolar Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732ce288-027c-4c87-b5c8-52598ccf23ff', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'pl', 'Bangladesz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686b7318-8480-4b4f-bc69-30dccbc7eb42', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'pl', 'Taka z Bangladeszu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513bcf1c-51d8-4dc2-8290-f3f89f51a256', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'pl', 'Belgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e673710-b964-4a20-b079-b0f433867de7', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'pl', 'Aplikacja jest w trybie beta-testów. Prosimy, pomóż nam to ulepszyć!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b8256b-2ac7-40f8-8c38-325ab3ec757e', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'pl', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3102eede-f788-480d-bd41-3a6a36c80b22', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'pl', 'Bułgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562f628b-3775-453d-99dc-ab5321147c28', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'pl', 'Bułgarski Lew', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9dd4a3-20d4-482a-8914-17868b1dc8cf', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'pl', 'Bahrajn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7127ca-f120-4460-95de-0793e73b1a76', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'pl', 'Dinar Bahrajnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('696e217b-4035-4272-b910-fa8869bc675f', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'pl', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d944ef66-ee85-459b-bca7-ba20245ca2bf', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'pl', 'Frank Burundyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9d8a18-f651-4df3-b949-9e5decef3fa4', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'pl', 'Rowery', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe79af1-eb6b-4511-a53f-2b4fc40d496a', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'pl', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799a6026-7504-443f-b69a-f7dde1f7950f', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'pl', 'Rok i miesiąc urodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce4fdd6-4aaa-427b-887a-43436e7c1d4e', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'pl', 'Proszę wybrać rok i miesiąc urodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e441a390-61c6-4f4b-84a4-9f221abd4f7c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'pl', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e847f0f-3e3d-4de5-8ea9-7936073d28ec', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'pl', 'Święty Barthelemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c2796c-80ac-4a62-964d-792151304b75', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'pl', 'Bermudy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3523b0-6183-4557-b021-a7c6fc815360', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'pl', 'Dolar Bermudzki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b40d263-f445-4bf1-88c1-5df5bc1a52fa', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'pl', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fb2374-3f8f-4d34-8905-7748bdf90cea', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'pl', 'Dolar Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe51b29-3288-4776-ab59-503bf6eb849a', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'pl', 'Boliwia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef58bcf9-cde4-4d9c-81fa-bfb28c6d3f6e', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'pl', 'Boliviano boliwijskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9f5dea-0f92-4915-b387-6c4496ef142e', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'pl', 'Książki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fc0066-4cac-4286-a9e1-6f02f2d2444f', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'pl', 'Bonaire Sint Eustatius i Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc34343-c6c1-489b-851e-c777a276824a', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'pl', 'Brazylia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e8580b-e469-480f-b8ac-1fc80d00ca82', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'pl', 'Marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5239b636-d94d-46a3-b6cf-c4b30dfae6f9', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'pl', 'Marka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ca27d6-4172-48ab-bbbf-43e28570e677', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'pl', 'Marki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11635fea-c5f0-4d41-802b-a5f50fceb96c', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'pl', 'Jeśli to możliwe, podaj nazwę marki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a944512-087c-4d00-af18-74c87b5aeada', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'pl', 'Real brazylijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d6d70f-5788-4980-8881-443cfca8fe39', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'pl', 'Brązowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad0a479-d2fb-434a-9a27-9f3c682045b5', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'pl', 'Bahamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bdf45c-d8a7-4dc3-9e64-8e0b23bf0c38', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'pl', 'dolar bahamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2f73dd-6335-4776-a8ed-5e245415e348', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'pl', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77abbb34-e651-4beb-95af-fc33e460e24b', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'pl', 'Bitcoina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725f3b19-c714-4053-b944-1c48be9a7451', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'pl', 'Ngultrum bhutański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd4bf26-7419-4e8c-ba03-6e1a76e09ff3', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'pl', 'Kompilacja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d904e2fd-4a03-41e4-a023-b7a1221335da', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'pl', 'bułgarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f220f0cb-a482-42ed-b7d3-6d2877ce658c', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'pl', 'Wyspa Bouveta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543ebef5-4a87-4868-899a-36c53c158904', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'pl', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa0cfaa-e1c8-441c-9f31-3220dee75e6e', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'pl', 'Pula Botswańska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c06746-99f7-46ad-814a-69803b4e4936', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'pl', 'Białoruś', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9dc1554-ef09-416f-a062-79b18600d5c9', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'pl', 'Rubel białoruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8103fcd-1f08-45a2-8d76-634e85192a99', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'pl', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768395aa-e401-485d-9277-bb3b2a7b2f07', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'pl', 'Dolar Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1dab79-3db1-402d-80b7-30ed2989b59d', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'pl', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c458370-ea63-4d22-ab95-4321ed824221', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'pl', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614c0ebc-d3f8-4a79-975b-14aefefa5081', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'pl', 'Kanada Kolumbia Brytyjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53fce79-dd7f-498a-95fc-1674de3c1395', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'pl', 'Dolar kanadyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da455adc-4dbe-4a37-a75a-3caa2749515c', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'pl', 'Kalorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041ad3b0-36f1-4a3f-9b22-d32100e1c422', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'pl', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c248b3-b763-464b-8e59-a12050c45cdc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'pl', 'Kanada Nowy Brunszwik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e891ce-8299-4fb5-aab0-9545603d5548', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'pl', 'Anulować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6db4f0-a944-46be-9311-c52f679b7cf8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'pl', 'Kanada Nowa Fundlandia i Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396b38cc-bcc7-439a-8db0-5a3c9b01e836', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'pl', 'Kanada Nowa Szkocja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b32df55-4999-4e11-b34e-9fa7c5192dc6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'pl', 'Kanadyjskie Terytoria Północno-Zachodnie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2097a7-da0a-4f34-9ba0-26703c68a53e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'pl', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c63fa53-9120-4fa1-a125-9a05653c84e9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'pl', 'Kanada, Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc2e1d9-9857-4608-83d6-255177ec475d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'pl', 'Kanada Wyspa Księcia Edwarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4f3fb9-aa0f-4216-a420-87d98277e5a0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'pl', 'Proszę wpisać tekst captcha widoczny powyżej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8a3c21-62e1-4dc3-849c-6d5d7170bceb', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'pl', 'Obraz Captchy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052a6911-feca-4ee8-820a-79e84e0fe617', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'pl', 'Wpisz tekst captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf059c5-22c3-4f2b-82ef-37a22c6f8217', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'pl', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413c2e6c-3b7c-4323-91ff-f80bb52ce136', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'pl', 'Wózek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643c7fd7-3653-47cd-bf9e-316156ddac25', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'pl', 'wózek jest pusty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7073767f-67ad-4399-87a5-682533c7a3ac', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'pl', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c802e9-d304-4dfa-9f10-37a5fe99dc84', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'pl', 'kataloński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1abf905-e058-480a-b3ea-14af9911cbed', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'pl', 'Kategoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36fe9453-273a-46b0-a194-6b03764214e0', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'pl', 'Proszę wybrać kategorię produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c38036-7145-43cf-87fc-326498614518', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'pl', 'Kanada Jukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75036b71-9d0a-492b-b96d-f2401b1e0839', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'pl', 'Wyspy Kokosowe (Keelinga).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7226a1ed-6fb3-4304-ba95-dba38e7a89ff', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'pl', 'Demokratyczna Republika Konga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817006d3-c45f-47b5-b7fc-13b7c4c4a5dd', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'pl', 'Frank kongijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275c63c8-9454-483a-883f-654964711b0a', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'pl', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8537008-68f2-46f1-8ddf-e3041f2295fc', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'pl', 'Republika Środkowoafrykańska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb4bc0d-3945-40cb-b590-19ec40e1d7de', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'pl', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74eb0aa-6311-4149-b4c7-75b1b3525f10', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'pl', 'Szwajcaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a734e1-1c08-42f8-9eee-51fa59cd0367', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'pl', 'Zmieniać historię', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb51a19-5499-4f23-9ffb-bff77968ad42', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'pl', 'Zmień hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbafc2a-a1fc-4ce7-bcea-9168f14b99a0', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'pl', 'Możesz teraz zamknąć to okno lub wrócić do strony ustawień użytkownika.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9af601d-6e12-4545-a48a-9c8f5641a13a', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'pl', 'Zmiany hasła!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acc35ea-62b4-4e4d-8420-489b5eb75536', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'pl', 'Wyświetl wykresy reklam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8438643c-0f27-44b9-b1b3-697638f1e9bf', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'pl', 'Sprawdź element(y)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed800d6c-f00b-495c-b9d8-279cb306b032', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'pl', 'Lista kontrolna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74407e2e-5876-400f-b9b9-9cdfcdfdf998', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'pl', 'Frank szwajcarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fb486f-e050-452f-8045-b9791b6530c5', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'pl', 'chiński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c4f1da-6c4d-49eb-a5e3-e8be1fa8da61', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'pl', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce03334-c4bc-45a5-b8b7-0fdee6d12421', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'pl', 'Wybrzeże Kości Słoniowej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b129e94-7262-494d-993b-891b0ae8361b', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'pl', 'Wyspy Cooka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f5c304-cf4b-4b28-84f0-c0d85d3c0426', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'pl', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159e2f4c-921c-4937-9917-562683917c72', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'pl', 'Jasne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccaf346a-288e-4589-b74b-523dbb7b8ed2', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'pl', 'Odzież', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f05662-254f-4617-b5d7-244baaf5c6fa', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'pl', 'Peso chilijskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b458e656-886e-46d9-a1b2-2fe3a3368048', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'pl', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f47e1fd-7bb5-4633-9f57-c72789e4ceab', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'pl', 'Chiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6120dd43-a57f-4100-9a79-263fee6c1714', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'pl', 'Chiński juan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ea6260-e043-4156-bb4a-bca510e75e9b', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'pl', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32309866-ba31-4910-9ba7-d5849ae87a6e', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'pl', 'Kolekcje i sztuka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f77875-a7db-4ad0-9916-95ea549d5ec5', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'pl', 'Komentarz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e925cd-b035-4e43-9bee-d10e2568bac4', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'pl', 'Uwagi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a9826d-f350-4966-a185-fe41d4896953', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'pl', 'Procent ukończenia tłumaczenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfd9bd7-7ac2-41e3-beb8-d4b323783e01', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'pl', 'Komputery', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1d7d30-e3d8-4044-908b-24f5d8385dfd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'pl', 'Otrzymano dnia: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce985085-1a6a-4c54-914e-ab19cebd93f4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'pl', 'Potwierdź nowe hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e4178e-9fbd-4b42-9c14-44db2f81568e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'pl', 'Wpisz ponownie nowe hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643ed835-1d6e-4938-8c5f-d0b6c9bc93f0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'pl', 'Potwierdź hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21cde1d9-3e82-4d56-bfa1-d7ff48782cd0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'pl', 'Wpisz ponownie hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631bc508-26a0-4282-98ac-c69e90a78e52', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'pl', 'Potwierdź, że pole hasła nie jest zgodne z hasłem podanym powyżej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2c2f7f-a326-4db4-992d-d1a6b2282ace', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'pl', 'Materiały budowlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a01aa1-f5f6-4c79-a770-a85b823f4e22', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'pl', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b236adba-3a5a-4d72-9877-10eca6934995', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'pl', 'Proszę wpisać tytuł', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee7f0a4-51b7-449d-a300-6a6750d34a37', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'pl', 'Treść', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98169336-da07-4424-a40a-29a1e8dda78a', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'pl', 'Treść...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83025f42-f0dc-4529-98c8-d978182f123e', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'pl', 'Jeśli to możliwe, prosimy o podanie zawartości produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa790ee-91ac-4fdb-940f-d8a086934f2f', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'pl', 'Kontynuuj skanowanie innego produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565f332d-5367-4267-b48f-81e091030e18', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'pl', 'Peso kolumbijskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9cf944-ca08-44d8-afe0-1118eeba236d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'pl', 'Nie można zainicjować katalogu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ece843-ef48-4ed1-8213-065a8eba98cf', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'pl', 'Nie można zainicjować magazynu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68417c6a-0afb-42d2-aec3-3ad954a96d66', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'pl', 'Kraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a807c2-2efb-434d-9239-7461aa5bfbf1', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'pl', 'Proszę wybrać kraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de93afcf-1c05-46a4-88ce-cfc53c6f5ba3', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'pl', 'Kupon dodaje środki do portfela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a150b6f-e66d-4efd-8ea5-84a2c6e1f05d', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'pl', 'Kupon wykorzystany. Aby zobaczyć aktualizacje, zaloguj się ponownie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7093710f-772a-4d7b-b154-983eb8817016', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'pl', 'Realizacja kuponu nie powiodła się. Wygląda na to, że wystąpił problem z Twoim kuponem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ece07a5-b07f-437a-8cbd-98c51aedf582', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'pl', 'Objęte regiony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612d276f-dd6b-4409-b94f-01ad41916c46', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'pl', 'Kostaryka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d17d74-f5b0-4559-9a33-aac0a2d14d84', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'pl', 'Kostarykański Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb605247-4d8a-4da6-a66a-dcbc3150132a', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'pl', 'Tworzyć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc064c9c-f627-42fc-ba19-b7f307cbb2f5', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'pl', '+ Utwórz nową reklamę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d73b506-fb03-4359-8de4-e0ee4efffb96', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'pl', 'Utwórz wpis produktu w swojej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad1c1f1-0d3e-4da3-b55e-7ea5d3857f79', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'pl', 'Najpierw najstarsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5067bcd7-4b5d-4587-868f-8628c2875b5f', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'pl', 'Najstarszy ostatni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518dc416-e675-4524-acbd-64f52c1ef567', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'pl', 'Dostępny kredyt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259a7725-3f0a-431b-8bea-03bc4dca6b08', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'pl', 'kredyty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b06fbc4-73f7-45ae-bfb8-61d41ee41bdd', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'pl', 'Kredyty dodane do portfela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8709207a-8e4a-4dbc-969d-79e8b3d06b62', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'pl', 'Dostępne kredyty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6764f3ef-932b-4fbe-9c77-322fc4042644', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'pl', 'za {0} kredytów/rok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabb61d1-3129-4808-970d-11b000fcdde8', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'pl', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452cb303-6bf3-4d06-a572-29c4db6adc35', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'pl', 'Peso kubańskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317369cd-c525-4bf2-b14e-2ad98177f76b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'pl', 'W ramach subskrypcji możesz wybrać maksymalnie {0} walut.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b8dd88-8823-42df-94a9-1b2367dd28a0', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'pl', 'Aktualne hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e936568-d4a2-4fd0-acdc-648459ea87ce', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'pl', 'Wyspy Zielonego Przylądka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54cc340f-dec8-46e0-adcc-6be5dcf3eb8f', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'pl', 'Escudo Republiki Zielonego Przylądka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5124b83-bb7d-4399-982e-ed7bb400f628', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'pl', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c8d80c-b5a6-4297-a1a9-e0104b0c3af3', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'pl', 'Wyspa Bożego Narodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a64d0a-872e-4aab-981b-6279aebbb434', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'pl', 'Cypr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772c7601-76ec-4c7a-8f10-9315361d2d49', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'pl', 'Republika Czeska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a567e29-f8b1-42d2-945e-f7488a9e2158', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'pl', 'korona czeska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba50e6f-3d26-41bb-badc-5fbf34a5e6a0', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'pl', 'Wartość dzienna % w oparciu o dietę 2000 kalorii dziennie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222b93a4-2045-4fad-af26-071fd7357fbc', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'pl', 'Dzienna wartość procentowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839fd579-1bfd-46d8-ad69-ddd507557a59', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'pl', 'duński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b4e91b-754a-464d-9992-9924195b0845', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'pl', '{0} dni temu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505cf76d-67fb-4dfa-b631-a7d809684293', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'pl', 'Niemcy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e40682-f255-4e98-9efe-8a6f1781f669', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'pl', 'Zmniejsz wcięcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594232ce-8576-4299-b387-21d28eb25209', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'pl', 'Zmniejsz ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7436cd-a50c-49aa-9e18-5e9239cba21d', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'pl', 'Usuwać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ea41c1-4a03-44d6-a85a-202d25349938', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'pl', 'Usunięto dnia {0} przez: {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28debd7-eca6-4005-b3cd-a23f0c59439f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'pl', 'Usuń reklamę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a6b0e8-0211-4392-915d-d3f42bce6aa2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'pl', 'Czy na pewno chcesz usunąć ogłoszenie?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa848413-11c7-48ed-9588-f429135efb2e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'pl', 'Czy na pewno chcesz usunąć ten komentarz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c108f696-d0b2-4151-b387-5cd8a85383d2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'pl', 'Usuń listę zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebc11fd-7e78-44e1-a710-920c2d64ac3b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'pl', 'Czy na pewno chcesz usunąć listę?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2dd376-2d88-445a-833e-34d85fb371da', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'pl', 'Czy na pewno chcesz usunąć użytkownika: {0} z listy?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825a6a4f-be11-4b89-8a06-525c84d91ec7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'pl', 'Usuń tę lokalizację produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f64d0b1-aede-430c-ae9c-9c66f1f61a85', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'pl', 'Czy na pewno chcesz usunąć tę lokalizację?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d44c47a-25de-482f-8d71-94f533ac7458', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'pl', 'Sortuj według opisu: A do Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17247ef8-919b-436a-a76c-273382176b9e', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'pl', 'Sortuj według opisu: Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebca7e5-b744-4ca8-9997-ae95bc8a7def', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'pl', 'Opis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4374c2f1-2324-4ccc-9e06-f4a418908be6', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'pl', 'Opis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f579407-b37b-4619-812c-a59926655e4c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'pl', 'Jeśli jest dostępny, prosimy o podanie opisu produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309dc202-565d-4e35-9d10-f97cbb46d657', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'pl', 'Szczegółowa cena w {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeeb3f78-69e5-4193-ad2f-2dbc04843666', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'pl', 'Wymiary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0a4d0b-98a0-440e-b637-1e53f522a961', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'pl', 'Zastrzeżenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eaa3c5d-d986-40df-adb6-fe872bd6b42c', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'pl', 'Przerwane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d949a95a-e0a9-4e81-98e2-82ea9d863d68', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'pl', 'Kolejność wyświetlania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7ae829-599c-4c41-bccb-d5c6a819ba14', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'pl', 'Najpierw najbliżej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db35149e-c462-4fdb-af51-b786cb12766a', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'pl', 'Najbliżej ostatniego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09db15b6-a8ec-46bb-9556-8a79075ff227', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'pl', 'Wybierz maksymalną odległość od Twojej lokalizacji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea74ffa4-5715-47da-8f31-615d006ab625', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'pl', 'Odległość od Twojej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615e98c3-cc0a-4778-afa3-638f45ae403f', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'pl', 'Dżibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b9518a-87cf-4d7c-9dd0-fdc3706ff8a0', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'pl', 'Frank Dżibutyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37338755-7d09-47ef-83a4-c45d01ad8f86', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'pl', 'Dania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f362c6-8ce6-4029-9a22-b61ba56e8d01', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'pl', 'korona duńska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a31723-36fc-4384-af6c-6304a25a527f', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'pl', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc23a3c-d2f9-468f-a5ef-4e2fbd7c4c70', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'pl', 'Republika Dominikany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353ab2e5-55e2-46df-aefc-a90a8818b23b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'pl', 'Zrobione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a045a71c-7138-4acb-9fe9-a6b3b80b870f', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'pl', 'Peso dominikańskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732c88a0-69ed-461c-844f-53ddc0cc5f11', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'pl', 'Nachylenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7252e544-3363-444e-884e-2c0beeaeb021', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'pl', 'Możesz przeciągnąć znacznik, aby ręcznie poprawić swoją lokalizację.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bbab99-f688-4d66-9c13-11749f4a0a6d', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'pl', 'Narkotyki i leki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cb953d-95b6-4b54-9c1e-e5fae8339bc2', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'pl', 'Holenderski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9017e2fc-bae9-4c36-97b2-6af3c05aad37', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'pl', 'Algieria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1df7da-f2d6-49f1-90ec-a69f2650b3fc', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'pl', 'Dinar algierski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38523a3e-cb35-4796-9cc3-f96201c97d71', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'pl', 'Ekwador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03835896-614e-47e4-9536-58cf66758a41', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'pl', 'Ocena ekologiczna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23be5806-aa38-430e-b44e-d2159fd62cb2', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'pl', 'Wynik ekologiczny: {0} na 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd16c02-27b6-4dc0-9f69-89e30048d982', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'pl', 'Edytować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd8388c-ec24-4b47-a3e0-e899deb65fe7', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'pl', 'Redaktor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d35790-59d8-4757-b162-373860126784', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'pl', 'Edytuj reklamę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f43b752-3af8-4cf7-8df0-0e966afd8919', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'pl', 'Musisz {0} przed edycją treści!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e10e096-bfc7-4ad3-8dd0-32193a8e3506', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'pl', 'Edytuj produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f34c66b-49fb-4643-9776-505508384c8a', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'pl', 'Edytuj sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaada404-7404-4923-b9a0-7b2ef5bf717f', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'pl', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca5fbf1-a252-4974-a38e-ca1a48f248cb', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'pl', 'Ocena efektywności', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061451c4-b8e5-4f4a-aa8c-aec6e430589b', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'pl', 'Wynik wydajności: {0} na 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bc07a0-6eb7-407f-9aa4-3746eb0ed336', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'pl', 'Egipt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1d0323-38ec-46c3-9343-92af60228b42', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'pl', 'Funt egipski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d1a881-d515-42ab-a07c-111aa09efd2d', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'pl', 'Sahara Zachodnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9fd19a-6871-46f7-88e0-232cfc00c789', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'pl', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46f6765-047c-4128-b0d8-183f9ae1ce6a', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'pl', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3b8378-87af-473a-987a-8ca9a03b9df4', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'pl', 'email już istnieje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fc4971-b8cc-4ec6-b4c0-559bb0c3139f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'pl', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c98f58-d92e-4f05-ae17-6e36b566530c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'pl', 'Proszę wpisać swój adres e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a95cc8-99ea-457e-8986-efe73238f7cd', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'pl', 'Należy podać prawidłowy adres e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f59fbf2-c996-4155-b736-868c85539106', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'pl', 'Pusty wózek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd51f855-1bb7-404c-838f-713b6a55def9', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'pl', 'Czy na pewno chcesz opróżnić koszyk?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e459db3e-17e4-46b3-98aa-1f6cecadcbaa', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'pl', 'Pusty fakt żywieniowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e9a79b-d282-4ebb-9fb3-def8c914c3c3', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'pl', 'język angielski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dff518-59f5-4659-9ba8-63221e5fbd55', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'pl', 'Erytrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a29c2f-92ca-4034-b148-871c231d7a47', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'pl', 'Erytrejska Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b535c68-3f8d-4e59-9c64-801f2997152b', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'pl', 'Błąd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ded138-0165-4f58-bae5-7e2a6f4c9482', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'pl', 'Hiszpania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455600e9-5d46-4afe-92c5-0ca14e662ea3', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'pl', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9fb8a0-896c-4edb-bcf7-2b6bdc18206c', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'pl', 'Birr etiopski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0277a6e9-4720-4896-a71a-8bf2e7ec460c', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'pl', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f62933d-4417-448c-8039-c89fcd6a3d11', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'pl', 'Giełda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93cd0c2-8bc0-4485-ad13-7cfd768c9a5a', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'pl', 'Wymień teraz {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5fee32-2ed5-4d2f-88f3-c68a36986f19', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'pl', 'Nie zawiera -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4018d7-af89-4542-b16a-bcff9f66cad0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'pl', 'Nie zawiera marki -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38ea92a-b6ac-43ff-aa2d-3943bb616dac', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'pl', 'Niezawierające treści -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443e6348-43cc-4990-bfe0-b43120d4f8fb', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'pl', 'Nie zawiera etykiety -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e62f7f-cf4c-4d4c-be9b-dfc08b792f06', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'pl', 'Nie zawiera wyprodukowanych w -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661987f9-e705-4850-a246-7fc61329c952', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'pl', 'Nie zawiera sprzedawanych w -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be030fc-7962-410e-a9fd-b43d18ceb230', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'pl', 'Wyklucz produkty dostępne w tym sklepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edcce0c9-a1d0-452e-a207-028f08c49b1c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'pl', 'Nie zawiera tagu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9feedb57-661d-44d8-a369-ad6267b7a8cb', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'pl', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90717d4f-7850-4cbb-a816-89d14f0c93a0', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'pl', 'Proces subskrypcji nie powiódł się. Proszę spróbuj ponownie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271a2abd-a5eb-4fa5-bafd-d030c9667be0', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'pl', 'perski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfc33b2-850f-416c-886a-b78e5233b02e', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'pl', 'Tłuszcz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca22160-1df0-45c1-92b0-be169009909d', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'pl', 'Udostępnij na Facebooku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0cf212-a7ab-4dd0-97fb-dd2cbdd86181', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'pl', 'Kobieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640df75d-9114-4910-90ca-87d2c1150813', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'pl', 'Zaznacz, aby automatycznie uzyskać lokalizację<br> (w niektórych systemach nie jest ona dokładna)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5df29a7-5cee-4d6e-ba3d-16d50042c359', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'pl', 'Finlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086be460-f41c-422e-b24e-422924745ff9', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'pl', 'Włókna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1339abf3-96f0-461c-8ab6-d3ae748ac44b', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'pl', 'Filtruj według:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b747c5-4169-4570-ab5d-45158154f665', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'pl', 'Filtruj wyniki wyszukiwania według marki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004df1ea-612c-4409-abfb-1a1ee62c5d0c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'pl', 'Filtruj wyniki wyszukiwania według treści: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e748256-e055-4328-a028-0ed0a244edf8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'pl', 'Filtruj wyniki wyszukiwania według wyprodukowanych w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44ee4b2-a2e9-45a6-b4d8-7168e7d713ea', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'pl', 'Filtruj wyniki wyszukiwania według wyprodukowanych w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213415a9-4678-4a12-98fa-8766d509f18a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'pl', 'Filtruj wyniki wyszukiwania według nie wykonane w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb60c38-e188-442d-a022-f88fa94165f7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'pl', 'Filtruj wyniki wyszukiwania według etykiety: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0cd19f-a337-4672-b0b1-4da3650b1a00', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'pl', 'Filtruj wyniki wyszukiwania według sprzedanych w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32a4842-d5eb-4844-9a61-b8ebaaa0ea1c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'pl', 'Filtruj wyniki wyszukiwania według sprzedanych w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a29bb3-0c07-4643-87bd-49220a48f058', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'pl', 'Filtruj wyniki wyszukiwania według niesprzedanych w: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7cbeff-0b78-4d57-b7bc-fbcae20cc4de', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'pl', 'Filtruj wyniki wyszukiwania według tagu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905c4af7-a044-40ce-b64f-6bf42ac59431', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'pl', 'Filtruj wyniki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04546dea-e89f-49fb-bd42-c0eab706455c', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'pl', 'fiński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86253bc1-e0b8-49a5-b95a-4f2a5a98e1b7', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'pl', 'Region fiskalny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c81980-a0f6-4def-90d7-36642774784a', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'pl', 'Wybierz region fiskalny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed01f7a7-9aea-4f94-a0f5-b13787ed10ae', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'pl', 'Fidżi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8939c6fa-910a-4a32-bfa0-547a1062d4a9', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'pl', 'Dolar Fidżi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b993eaa-bdb2-456e-a2df-5e6f5b7d2f9c', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'pl', 'Falklandy (Malwiny)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5ada05-747c-4e12-a625-6fc8717cc1fe', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'pl', 'Funt Falklandzki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec35283-1bc9-4010-9462-c70c9a3cbec2', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'pl', 'uncja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539e11e8-0794-427e-8253-0665cf7ec718', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'pl', 'Mikronezja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c833fdc3-1f97-4a1f-9de6-020bff5bbb3b', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'pl', 'Wyspy Owcze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e900eb-e028-45b0-a0d3-e0a2c85ab4e1', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'pl', 'Żywność', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5d6060-b875-45e6-8862-581e6f51e90a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'pl', 'stopy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5e7084-5a9b-4918-bf82-b9dc0300b9bc', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'pl', 'Do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318f27b2-a2c6-4869-aa93-8a5a007c83b4', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'pl', 'Zapomniałeś hasła', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39796dc-5a9f-4981-8061-507f30a5920b', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'pl', 'Francja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac9fbfe-379c-4726-9e59-e91834dcd935', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'pl', 'Bezpłatny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9806f653-0e4f-4d9d-b60d-b9e4140d4d71', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'pl', 'Francuski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b94a2b-a1a5-44ef-b573-8262ba547b76', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'pl', 'Piątek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa23338-432d-462c-a804-d02de317e4cd', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'pl', 'Przyjaciele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9adb9251-d13f-46b2-abcf-963768ce6982', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'pl', 'Liczba znajomych: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851da1d4-b4b2-4cfa-abaf-af6375362820', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'pl', 'Przyjaźń już dostępna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41633d7-46bc-4bc6-a6b8-b68723d8eeae', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'pl', 'Ta funkcja nie jest dostępna w Twoim systemie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f8f4fe-1d9b-4c4c-a842-5336496d9a65', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'pl', 'Meble', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40fc166c-932a-445f-8a81-4e75bd6d0ec8', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'pl', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ddc05f-31e2-4f47-ad7e-071832ccd1f4', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'pl', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c27d8d-014f-40fe-a96a-8c751c02f228', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'pl', 'Zjednoczone Królestwo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91963a3-a215-474b-bbdc-a99546e6d8d9', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'pl', 'Funt szterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9a98f8-e425-4d2b-b778-725baa228ae1', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'pl', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d2b25f-3ec8-4c29-b74a-2ddd0e5858e3', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'pl', 'Gruzja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65a3f7d-d8b9-4c8e-a6b8-335c3829a3fd', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'pl', 'Gruziński Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfbd73b-69d9-4f1f-a507-2b91dfaf722e', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'pl', 'Niemiecki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f38f04d-7607-405e-9f8f-c79d30415e54', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'pl', 'Dostawać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4db161a-7e6c-4ac7-85f3-ff5145fc7334', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'pl', 'Gujana Francuska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328c8113-f49f-4513-8d70-d621df143408', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'pl', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd283e9-2eac-40a2-bb2a-f5d5855fe7e5', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'pl', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe798f4-86c3-497f-af90-be86a6acb24b', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'pl', 'Ghany Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef61df9-5a65-42f8-8ad5-dc048a0d47a5', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'pl', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b5bba3-2712-4729-a779-17ae3f27509b', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'pl', 'Funt gibraltarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7044041-051e-4964-8c36-da666aeccf27', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'pl', 'GitHub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42aed21-d9e7-4901-9aa6-e4b79d9b93d0', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'pl', 'Grenlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37947bf9-3de6-41e7-b938-a75745234008', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'pl', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29a5d68-f4ec-4b63-8504-dc9e134e41be', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'pl', 'dalasi gambijskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2388f853-0d0d-41f2-b90c-3c6ce7f97fe4', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'pl', 'Gwinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('363848cd-e141-49de-8507-652c72afcd7d', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'pl', 'Frank gwinejski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f8e9f7-d2f2-4624-b78d-8da29405475f', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'pl', 'Przejdź do swojej aktualnej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c551d6bf-7c0c-486e-a2d9-8907fa9880de', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'pl', 'Złoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59033eb8-0f54-4390-9713-c3e8e430dea7', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'pl', 'Gwadelupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4815e2-986f-4874-a3d8-d00c628d009d', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'pl', 'Gwinea Równikowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c137263-d5d7-4c87-bbec-80edd26b335c', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'pl', 'Grecja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f09538-d2be-474b-b2ed-bafc0194db38', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'pl', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9e82ab-0aa5-4598-b3bc-c677653edc02', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'pl', 'Wykresy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd1659b-3c27-4ef5-a523-808fcc1f2893', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'pl', 'grecki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad88b03-5d29-41fe-ab09-0409a215ae4b', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'pl', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbfba2ee-2859-4ffe-9e41-e8f4cb1a1815', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'pl', 'Nieznany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d518e5e5-bfa4-4cf0-a3ac-eca631edb26d', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'pl', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ce6815-1f26-4e3b-b5a0-bd961f7e4415', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'pl', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475fb7d1-0de1-4c67-a9f5-84fed53be1b9', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'pl', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6ba485-0268-4a6e-9cbb-64054ec97aca', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'pl', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1c2296-f8a4-4a03-882e-2e1cd1763126', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'pl', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ec4337-fbff-4a9f-b122-8a130793c4c2', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'pl', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5bea030-a9b7-4872-85c8-9408c5361174', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'pl', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6c0a63-fc33-4bd1-972b-ca214aa8a956', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'pl', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35087ac-7a16-4a6a-9b7d-9dd0d745acfb', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'pl', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d580c5-80f0-4b4d-be66-cd42594d99df', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'pl', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f1b535-f9d2-47e8-8034-c28bffdb01d5', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'pl', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99725c9d-fa06-4f94-9531-f9e028312fe3', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'pl', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab87c19f-eb79-4a9c-b3fe-a178e9d71593', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'pl', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2cca409-3d86-416c-ac54-38f91f3c070e', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'pl', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5613dd91-755d-4b77-a80d-2070aaeeee80', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'pl', 'Georgia Południowa i Sandwich Południowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e7c1f8-840d-47eb-84bc-8063a5345935', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'pl', 'Gwatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70aa329c-b0a7-4c1a-a0d1-14fe7c37a4aa', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'pl', 'Quetzal gwatemalski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5efd47-1821-41f9-a62f-d8f811efc086', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'pl', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8558deab-8cc1-45f2-9745-653165bfac94', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'pl', 'Gwinea Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d365911-e53e-4cda-8627-d4c08ce1c72b', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'pl', 'Gujana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb18fb0-f17d-4135-b49f-89d20f43012d', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'pl', 'Dolar Gujany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c949323d-a6be-4387-b394-c28fae7f5db8', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'pl', 'Zdrowie i piękno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86c90bf-f918-4877-90fa-bc632efab9d4', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'pl', 'Wynik zdrowia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252bc0a7-42fa-4c98-b7e7-1845c56fd20c', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'pl', 'Wynik stanu zdrowia: {0} na 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4de789-7a35-4860-bb55-5422b6b8e837', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'pl', 'Wysokość...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b0fe11-f29f-4d19-8596-22bd7718adaa', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'pl', 'Jeśli to możliwe, proszę podać wysokość produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228bbb85-8d01-4148-8e81-83b9cf74df36', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'pl', 'Im więcej osób uda nam się dotrzeć, tym lepiej dla wszystkich. Prosimy o pomoc w przetłumaczeniu nomenklatury aplikacji lub treści.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2343698-546f-4394-be75-32006ab827d4', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'pl', 'Reklamy widoczne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e6a131-3dc7-45e4-addb-2198170a72fb', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'pl', 'Ukryj skaner kodów kreskowych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042c6ec4-e1be-4904-81b4-9b548fb34319', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'pl', 'Ukryj hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910192b3-1878-444b-82a9-388754869051', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'pl', 'hinduski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d318c68c-ee16-4231-ad6d-02d0880f60cf', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'pl', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b018967-45cd-4414-b745-41d8efc5ef45', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'pl', 'Dolar hongkoński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e65e613-ba4a-4722-b2dc-828fa86580f7', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'pl', 'Wyspy Heard i McDonalda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e5fd2a-c94a-4862-8be0-3a6c5718b55e', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'pl', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5bb17ef-6f30-4425-bae0-cb28fffd7821', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'pl', 'Hondurasu Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c288f41c-6323-435b-a3af-890c1067a8a0', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'pl', 'Dom i ogród', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8f66d1-7290-4c55-80aa-8e6d4a5b9fba', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'pl', 'Chorwacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8852a19d-4b47-4669-bfa3-587848d5ccbc', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'pl', 'Kuna chorwacka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8aa42c-5e15-4243-b792-0910b662011f', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'pl', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff77f912-f25d-466a-9517-1b01aa39e71b', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'pl', 'Gourde z Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c490771-b2d6-4581-8275-326eaa4fca8d', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'pl', 'Węgry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a9492a-c466-4633-9de1-5519adf0d03d', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'pl', 'forint węgierski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37196784-2369-488d-a3e8-75488551fdfc', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'pl', 'język węgierski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215725cd-9fee-4383-9890-819e8d0c36bf', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'pl', 'Indonezja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afce4551-d3bc-4771-9067-132ef4dcaf37', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'pl', 'Rupia indonezyjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8331f69-cd2b-4188-adcb-37ccb61285fc', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'pl', 'Irlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c4ceeb-5eda-492c-86ee-6bd6fe4aef7a', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'pl', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b4501a-e914-4873-a38e-036d950523b0', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'pl', 'izraelski szekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345c7060-ad85-4cb2-9c0f-813df5bdbb17', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'pl', 'Wyspa Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c6efb5-b0c1-48c0-a77b-739ab8e19141', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'pl', 'Plik obrazu jest za duży. Możesz przesyłać pliki o rozmiarze do {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1929ec72-cdc5-4df2-bade-bcf6e4a8d3ad', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'pl', 'Typ pliku obrazu „{0}” nie jest obsługiwany. Spróbuj przesłać inny obraz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073fe042-31e5-4dc2-a076-34e78b7d816b', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'pl', 'Identyfikator obrazu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204ac4c2-8862-42cd-af9b-542b357a7413', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'pl', 'Obraz jest za duży. Można przesłać plik obrazu o wielkości do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75def83c-897d-4e98-9077-1b42ab30909b', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'pl', 'Obraz nie jest obsługiwany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06e6db9-edeb-4fc5-9c36-0b2b3a0ed7a3', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'pl', 'Obrazy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e927161c-200e-4364-91e6-8e417100cc63', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'pl', 'Cesarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc8e8003-0ace-44f0-bafb-30d3940357de', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'pl', 'Indie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13808a99-6395-493a-bbc1-12b6064ad960', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'pl', 'W', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1a7c8c-0b8f-4c34-a021-286c78008013', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'pl', 'Zawiera +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282c2cb7-58ac-41db-b2d8-6d889dc759c6', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'pl', 'Zawierające markę +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347c6f05-a273-41a3-b81f-665924db3039', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'pl', 'Zawiera treść +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591aea5b-f544-47aa-876e-08514b4c0ac8', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'pl', 'Zawiera etykietę +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c491620b-2855-42fd-bb61-0c2693594b9f', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'pl', 'Zawierające wykonane w +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5809bc-c37a-42c2-adb8-3b6d6617c5e9', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'pl', 'Zawierające sprzedawane w +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513a9814-b5c3-4a57-9b9f-884263f7301c', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'pl', 'Uwzględnij produkty dostępne w tym sklepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29fe7464-d9af-4c3a-b679-6b114f2ef1e4', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'pl', 'Zawiera znacznik +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7cc18a-73af-474e-a04f-254f6d1840f3', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'pl', 'Zwiększ wcięcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818f718a-0f49-45c3-bc97-c88611bba5be', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'pl', 'Zwiększ ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8497dafa-518d-40dc-8d49-282fbb3beb60', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'pl', 'Akapit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2d62f2-6a8e-4aac-8fea-f34d564683a1', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'pl', 'indonezyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a612cf0-7050-4cb9-a7e1-d81bec4864a0', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'pl', 'Rupia indyjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26abe8b9-41ec-4f7d-bdb7-5a6b05e9bb2e', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'pl', 'Utworzono dnia {0} przez: {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99c80f6-be3a-476a-8be2-6926ebb6edfa', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'pl', 'Instrukcje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c86e4b-1001-4743-80ea-e2f5af887554', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'pl', 'Instrukcje...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ca7d4d-9a0e-44ee-a054-041ead4824cb', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'pl', 'Jeśli to możliwe, prosimy o podanie instrukcji produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f124d150-1bf3-40a5-b430-fe1db4b75fdc', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'pl', 'Niewystarczające środki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786b705e-8a8d-4a6c-a785-1b8afc3d9252', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'pl', 'Niewystarczające środki. Uruchom ponownie proces subskrypcji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c907447d-5a1f-46b3-aa89-5e558b85a3d7', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'pl', 'Niewystarczające uprawnienia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56adcc19-7e5d-46fd-a46d-a0eb4d240908', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'pl', 'Podano nieprawidłową datę urodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0a7db4-85fd-4fa1-9fa9-9c6ea654bc04', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'pl', 'Podano nieprawidłowe captcha. Proszę spróbuj ponownie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152c8354-aa35-45cc-a96b-8fd24440d0ad', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'pl', 'Podano nieprawidłowy kraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c898f16-f48c-4c68-9130-28bda8cb04d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'pl', 'Podano nieprawidłowy obszar zasięgu. Należy określić co najmniej 3 punkty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e0e1e3-8171-48c2-8575-8297416be656', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'pl', 'Podano nieprawidłowy procent wartości dziennej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae01ea9-c66a-4d19-9dff-85cc341783d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'pl', 'Podano nieprawidłowy adres e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847ddc85-00eb-413c-a604-84b7bb53ca52', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'pl', 'Podano nieprawidłowy język', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ad7ad9-14fb-4a74-8cef-d9e688166399', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'pl', 'Nieprawidłowe wartości min./maks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991e64e7-609b-486f-9647-2bceb94cfab4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'pl', 'Podano nieprawidłowe godziny otwarcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f968f4-c2cc-42ed-a372-287539298d3d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'pl', 'Podano nieprawidłowe hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70fe1fb2-e3e7-48d7-9851-2d5b5fc94c93', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'pl', 'Podano nieprawidłowy identyfikator produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3935903-3cfc-4a81-bc79-02d94e63587e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'pl', 'Nieprawidłowe żądanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4a65ab0-0e79-4f44-ae5a-2b809cc698c4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'pl', 'Podano nieprawidłową płeć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b5e487-bd44-4fa5-b801-02288c9fbeab', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'pl', 'Nieprawidłowy obszar podatkowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0946051-cb90-4bad-afcc-f98efdc019d7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'pl', 'Podano nieprawidłową jednostkę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57f1e07-5a32-45d3-9428-edabba3adf2b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'pl', 'Podano nieprawidłową nazwę użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5376bf38-3de6-4502-8663-1fdf4ed6c22b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'pl', 'Podano nieprawidłową nazwę użytkownika lub hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3926cbb-f200-49f7-9910-f81d8b2774f5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'pl', 'Podano nieprawidłową nazwę użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f843fa5d-6ed8-4b86-b5f2-cbb54fc1bb8c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'pl', 'Podano nieprawidłową wartość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c584ca0a-37d0-40f6-b632-c200fc19860f', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'pl', 'Brytyjskie Terytorium Oceanu Indyjskiego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fe57d2-0562-42cb-a689-1b2241494f38', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'pl', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77248663-d849-415f-acf4-036937f58a70', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'pl', 'Dinar iracki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969bd279-3275-4a9a-b6e8-6016d9a8d09b', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'pl', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999dba32-5baa-4a7b-9283-6ab51cd2cc9e', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'pl', 'Rial irański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ce2eec-5e52-4fbb-815f-cc108d1c5afd', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'pl', 'Islandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e623fbf9-34fc-44ba-86b8-4aa895d6afac', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'pl', 'jest aktywny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14458542-be17-42a7-abee-8fb824568662', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'pl', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f4fda8-959a-44bd-9136-22a4817b8e76', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'pl', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7eb284c-d573-49cb-a681-546d58612a2a', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'pl', 'Jeśli jest dostępny, prosimy o podanie prawidłowego międzynarodowego standardowego numeru książki (ISBN). ISBN to 10-cyfrowy numer, zwykle drukowany na odwrocie książki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5b52fb-cc2c-4da3-96c2-85f9e04acad9', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'pl', 'Zostało przerwane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('602f0209-b71d-4c40-95f4-a1dcb352b3e3', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'pl', 'Zostało przerwane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e12f5ce-aad4-4306-8844-f25a425ede4a', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'pl', 'Korona Islandzka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64341ff8-69b6-4695-81e4-4fb0947b50a7', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'pl', 'Jest głównym', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b013a0b1-0616-460e-8478-6189aae18007', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'pl', 'Zaznacza obraz, który ma być pokazany w miniaturze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e7ff0a-8e67-4dbd-a84c-746966a136bf', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'pl', 'Czy procent %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18400bd2-3437-4984-a8a9-111cc84165e7', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'pl', 'Zaznacz to pole tylko wtedy, gdy podatek jest wartością procentową', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ec97e7-d46a-46dc-a824-1d9983f7612e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'pl', 'Zamknięte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff68925-3e78-48fd-a47e-4d8f4e7f1025', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'pl', 'Sprawdź, czy w tym dniu sklep jest zamknięty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8edc24-7ed8-4ab8-9df4-fc6498bf25b1', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'pl', 'otwarty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c0089b-7647-4e39-881b-360713e2c03a', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'pl', 'Kwestie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e061c17e-44af-4c77-b911-afb4fb65f41a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'pl', 'Włochy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd582185-08df-48c0-85c2-832bac82e4f5', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'pl', 'Włoski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7838cdfa-2b2f-4077-8513-c549460ca9d9', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'pl', 'język japoński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81577e40-76c3-4a8f-a6af-ca5e675eb810', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'pl', 'Golf', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb208835-ae20-4560-b2f1-d6b1464eeb4e', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'pl', 'Biżuteria i zegarki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b74016-e066-428a-af56-1c9e1e4db2a2', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'pl', 'Jamajka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0da5f20-e7d5-49ef-81f7-92e0c5265ebb', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'pl', 'Dolar jamajski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99aa6f4-d3ef-4e8d-b15e-0c69814e0cad', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'pl', 'Jordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dcf9b6-08b4-413e-91eb-4d3f808ba143', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'pl', 'Dinar jordański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db3e502-1f8e-401e-8539-d17e05be6188', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'pl', 'Japonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7935c93b-c7a1-4966-9b6b-07f5a0788a98', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'pl', 'Japoński jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279e513b-f9ef-4563-a5cd-fe9377fed3e7', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'pl', 'Coś poszło nie tak!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbd9a7fe-a9f3-492d-b6bf-5f9d399b6e1e', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'pl', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39685d6a-3ce6-4e0b-9feb-02e2a63b73f5', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'pl', 'Szyling kenijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcddecb5-88eb-409f-9ef4-56e492505a49', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'pl', 'Klucz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307ada02-b0ed-4adf-8466-b5db5f878363', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'pl', 'Kirgistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff917be-1827-4fd6-b70f-d528cff4b9d3', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'pl', 'Som Kirgistanu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95994773-6410-48cf-961b-dcd0e60ab872', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'pl', 'Kambodża', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af1ffd0-d5da-4ba5-922b-9948e9557790', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'pl', 'Riel Kambodżański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc38dd7-1507-4e79-bd94-dfefb0eb7cd5', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'pl', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98072a6-b7ff-459b-8c16-027b1fb543fe', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'pl', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586f5c37-5fb5-4641-9c1c-60eaa37d144e', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'pl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1905a87d-059c-4830-9b63-949d78bf184e', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'pl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7f32e7-918d-4142-9563-3e3ec628748f', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'pl', 'Komory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54a9781-84e7-4e0b-95d3-b8bfed9e9df9', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'pl', 'Frank Komorów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53ac087-3354-470f-b807-0af046157aef', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'pl', 'Saint Kitts i Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4146ae88-9226-4306-896a-f278b8580b92', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'pl', 'koreański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5200643a-d56a-403f-bac0-096b1838313e', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'pl', 'Koreańska Republika Ludowo-Demokratyczna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9491091d-07df-48cc-8c23-b87574887188', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'pl', 'Won północnokoreański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce7b15e5-c848-4a5a-8279-0fb1e710de41', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'pl', 'Republika Korei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f683ff3d-6421-4ab9-bdde-74e4f81c1d03', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'pl', 'Won południowokoreański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e82745b-ab8e-44fe-84cc-9a1ddd42ca01', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'pl', 'Kuwejt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6751231a-792c-4495-9636-73a25930c756', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'pl', 'Dinar kuwejcki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f81f2f-0897-4074-81d5-890f2e940b3b', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'pl', 'Kajmany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e19c4f6-4253-42f5-a952-faf7464996e1', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'pl', 'Dolar Kajmanów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4bb78a-be5b-444a-bcf9-9ee66c78c0d2', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'pl', 'Kazachstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f2a515-773a-42d6-a715-54145ca777b2', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'pl', 'Tenge kazachskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9c0e17-8ce5-4a65-83f7-6a6078ae8952', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'pl', 'Laotańska Republika Ludowo-Demokratyczna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4cff37-4c3a-4960-8513-2ed8df061bbf', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'pl', 'Etykieta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77643d0a-3b26-42f2-ba95-b946970908fc', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'pl', 'Etykiety', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e80214-c830-487c-82be-e5778f45c4a2', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'pl', 'W razie potrzeby prosimy o dostarczenie etykiet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1dc0542-46d1-4c25-88ca-13861a35c35d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'pl', 'Kip laotański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50b5abd-e496-43ff-87b4-6eb0fbe058a8', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'pl', 'Język', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48bae473-f94b-4928-a5dc-9dffee857562', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'pl', 'Proszę wybierz język', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319e9ed7-868e-4152-88f7-8b8b4c8d663e', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'pl', 'Zmień język', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a14bde-9c0d-4df9-bb00-b0353ad07e3c', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'pl', 'Ostatnio widziany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cebd06-135b-4cab-bdac-d814290b1c3a', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'pl', 'Zaktualizowano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0049e1-f869-4adb-9bdb-e1c70d687d6c', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'pl', 'Szerokość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847f6213-a2aa-4ceb-8a06-499a6ed0d751', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'pl', 'Szerokość geograficzna musi mieścić się w przedziale -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93910bcb-37df-462c-833f-c6a7669e290f', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'pl', 'Liban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490d0617-65bc-4053-8aae-5330f081930c', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'pl', 'Funt libański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ee4cae-d420-449d-8d60-23905b3fdb4c', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'pl', 'święta Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9e3419-9b5a-4182-8a68-8b12020fcf5e', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'pl', 'Centymetr (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fa6626-765d-469e-824e-f4c6c871936b', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'pl', 'Długość...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04353d41-cd71-4695-a62c-e0ad92b4764b', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'pl', 'Jeśli jest dostępny, proszę podać długość produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751518e3-e68c-4579-98f7-5a035869722d', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'pl', 'Anulować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8722214-9761-43a5-b167-a13b29a0d62b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'pl', 'Wyczyść wszystko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4898d2-0c56-465f-96dd-7f0d6c8214bf', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'pl', 'Kliknij obszar, który chcesz usunąć.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6edd2bab-5dc5-4f98-8982-bca8b0f19f7c', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'pl', 'Kliknij, aby kontynuować rysowanie obszaru.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef80a20-e3de-4947-bf48-4bbe17f56771', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'pl', 'Narysuj zakryty obszar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bfb1566-5515-47ba-97fb-c5eb0fcc05c1', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'pl', 'Kliknij pierwszy punkt, aby zamknąć ten obszar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1c1fbc-8646-4103-9eb6-b2b6cea9367e', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'pl', 'Skończyć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512020db-cb1c-415d-8519-d51dc3f5caca', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'pl', 'Uncja płynu ( uncja )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb776ef-a067-4fb1-9f27-ad686e79195e', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'pl', 'Nic do usunięcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5111af1-760f-4b6a-9d9a-1f84c79c7cf7', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'pl', 'Stopa (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6abffdd4-6b6f-4b14-9c06-4287122a938c', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'pl', 'Usuń obszary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f08d574-6f30-4d1a-bdf4-dbe902b5d96e', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'pl', 'Ratować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfead83d-9ebb-4036-a949-4e07ac5b9d82', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'pl', 'Kliknij, aby rozpocząć rysowanie obszaru.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8814b118-4a7b-42b9-ba2a-53e3f247b153', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'pl', 'Usuń ostatni punkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6200709-233f-4bd6-9ac8-950738a4edd6', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'pl', 'Galon ( gal )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1efd16c4-e117-4b62-a376-114b796ead44', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'pl', 'Gram ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f67e88-c062-4bd8-b63c-80ce21ebbb4a', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'pl', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf0aeb5-a8a8-4bbc-a3bb-017a7bd44960', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'pl', 'Cale (cale)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eed9dad-f1c7-4215-bd20-27d9aa7c80ae', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'pl', 'Połączyć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('549e6b94-e9e7-44d7-92be-1ff6344ebdd0', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'pl', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e76f0d6-79df-4590-859a-c325e52cbeb9', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'pl', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb5fb74-75c5-4e78-9a17-f139b8b4dd23', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'pl', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2837df32-1d55-40a5-96d4-c729a43e7fa8', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'pl', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f261415-7602-492f-bb12-123e74dc2ccd', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'pl', 'Połączyć...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a48b246-b9fd-4d4f-abc8-673cfa6c3f3b', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'pl', 'Spinki do mankietów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95582b0b-51e9-457b-b894-e134f3f86188', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'pl', 'Podaj prawidłowy adres internetowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37e0a4d-3f74-49a8-8817-6941dbe3dc56', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'pl', 'Alkohole i tytoń', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30095282-5a6d-490b-b2a6-cc6149b3bf9f', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'pl', 'Nazwa listy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ea1ded-2fdc-4a97-ab20-f2afb3148612', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'pl', 'Nazwa listy nie może być pusta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c905a4-75dd-4003-b664-a2a89df09005', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'pl', 'Nowa nazwa listy...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38cb98ab-7e74-4341-bebd-7b3a0607f0d4', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'pl', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad5d22a-dd91-4361-b4d1-c5e114b8fbd3', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'pl', 'litewski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54c6ebb-f500-42de-9187-42e4273d0764', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'pl', 'Udostępnij na LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf47b39-a53c-46c1-a691-86a1dc4aea88', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'pl', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d95966b-cc9b-4e2c-9638-57917dd371c9', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'pl', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6ef113-3d4f-40f3-b148-fea59b1e3b5f', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'pl', 'Kilometr (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b937ce1-be0b-4981-97f3-72a9304dbc59', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'pl', 'Rupia Sri Lanki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216b9dc5-e1d9-4906-a4f9-78571a26e932', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'pl', 'Litr ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1d75a3-d08b-49e8-8819-223362b2c926', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'pl', 'Metr ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e46e670-3607-4176-8c11-6f1830a7ed84', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'pl', 'Mila (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2eeb42-9d79-4150-bf4c-8056a31b0b29', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'pl', 'Miligram ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e27881-9327-4eb2-8a76-6aae64f815bf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'pl', 'Mililitr ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d63973a-9ddc-476b-a72d-5cdc840158eb', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'pl', 'Milimetr (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90067f41-2557-4ed7-bfae-161c722ba09b', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'pl', 'Załaduj listę zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d16b74c-1041-41ea-9204-a63844e28e3d', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'pl', 'Wybierz, aby załadować tłumaczenia dla danego języka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7028fd-5127-4eaa-ba9d-91453a0fc55c', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'pl', 'Ustawienia regionalne nie są obsługiwane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8cdfe4-f82e-46c4-b77e-141949554cbe', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'pl', 'Lokalny podatek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fa5d78-9a0f-4bf3-bd77-76b1d2da087d', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'pl', 'Lokalizacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ff1cb3-0ebb-4622-90cc-fba293f4b08b', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'pl', 'W lokalizacjach sklepów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434d41b0-77b4-46a2-81b3-32732fcf5f62', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'pl', 'Długość geograficzna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2926be2-27e9-4c56-aefa-98ae5765d0d0', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'pl', 'Długość geograficzna musi mieścić się w przedziale -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad5830a8-19fb-4d9f-8b8d-09f05899d4fe', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'pl', 'Uncja ( uncja )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273275d3-6a6b-435d-a903-985dc05e078e', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'pl', 'Kufel (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb6d22c-0c6b-4f65-ac9e-126d67d4f7bf', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'pl', 'Funt (funt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf303fc-3be3-46b3-9697-4cef3acb988f', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'pl', 'Kwarta (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe697ea-e8f3-4bd3-bdfd-dc2f8acad566', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'pl', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e725f392-1bb1-44be-ad59-7680f5ebf5b6', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'pl', 'Dolar Liberyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f774ebc3-9d7e-488b-a410-04dd4d925dcd', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'pl', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79471265-f4c4-48e3-a64c-f33f7bfbc628', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'pl', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccbf3b98-f259-4f2f-aad9-2995ee9a5c8d', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'pl', 'Litwa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc37ed2d-4cc5-4d33-b9c2-aa08cb33c999', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'pl', 'Do sieci )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650a0f7f-d1d7-433c-97cf-9e003cda03a3', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'pl', 'Luksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a044ae9-4557-42bd-b908-afe646382c4d', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'pl', 'Łotwa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34516dd2-2d47-4c94-9a2d-c4da600b6d40', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'pl', 'Libia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a42a50-2d8f-487d-8032-e1a53f220dbb', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'pl', 'Ogród ( jard )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1362a5c3-fcb4-457d-bd2b-b6ebc470f246', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'pl', 'Dinar Libijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926b4de0-46ec-45f0-ac51-7e33815802a9', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'pl', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225c6e15-94e0-4893-bc14-222f272550e7', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'pl', 'Jeżeli jest dostępny, proszę podać produkt wyprodukowany w kraju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e20b52d-1cfe-4781-9f12-6ef21c0f071f', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'pl', 'Dirham Marokański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006b6502-d220-4d87-9015-51494368d79d', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'pl', 'Mężczyzna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb6bae3-cdca-44bb-9f03-44446e58fff9', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'pl', 'Moje reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c12033-064e-474e-bac6-abe8b05bb7ee', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'pl', 'Zarządzaj listami zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e4e87e-c85c-4694-ad08-c27bedfc4d47', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'pl', 'Zarządzaj kredytami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09fbf22a-caad-48e3-b8d1-5470e1ef9568', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'pl', 'Dodaj/usuń użytkowników', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4993b2-be5f-4c59-b02a-deab8452fc31', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'pl', 'Zarządzaj użytkownikami listy zakupów: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e299674-362c-427d-976b-8d08b50b6166', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'pl', 'Zarządzaj listami zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35598d87-883b-4208-8b2a-950e437f6979', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'pl', 'Dodaj / zaktualizuj podatki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077c864a-e05c-4e53-bd6b-59e2e6346860', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'pl', 'Dodaj lub zaktualizuj podatki dla {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a6cc4b-8ab4-41fc-a807-44822479e6b7', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'pl', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c0b563-a2e6-4480-bb15-80442d4b24dc', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'pl', 'Maks. preferowane waluty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c98c5e7-f09b-4be3-8ffa-4ee9bb8ef28f', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'pl', 'Maksymalna odległość od Twojej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474fcab4-17d0-4bf9-9c2f-6851245b3bfa', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'pl', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada0d4aa-6c07-4a82-b28c-dd93e7387700', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'pl', 'Maksymalny wynik ekologiczny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7823d4d2-5f43-463a-b749-d921a7d84751', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'pl', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('467ef4bb-c3e4-4425-9f93-4a091527f491', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'pl', 'Maksymalny wynik wydajności', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656ccbd4-1617-4a28-8d0b-3973c9e68d49', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'pl', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a9fb59-0032-4dc3-ae75-f587d840f495', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'pl', 'Maksymalny wynik zdrowia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae24d77a-05b9-4ad8-904a-3791108530c3', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'pl', 'Maksymalna cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d4d5a9-4e06-44c5-b5ca-6fd27479f876', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'pl', 'Cena maksymalna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5de29a9-7e85-4229-9fa4-1261085fb0ad', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'pl', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c407407-c8c2-4329-833e-7669930bed6d', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'pl', 'Maksymalna ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24dfa6a5-d673-47f9-870a-197be01d2b88', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'pl', 'Maksymalna ocena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8de0e12-22e9-4984-9358-8851e1f2bd7c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'pl', 'Maksymalna ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce23d919-3c04-4d43-9f95-efd92e9eadbc', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'pl', 'Maks posiadał listy zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7767f443-2d05-4337-a0fb-4094900f2c7b', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'pl', 'Maksymalna liczba użytkowników na posiadaną listę zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52332d83-9d6d-4aa8-92b5-af18bcc12574', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'pl', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac57ba9-dcd7-4c19-9ca9-a886a6f8a754', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'pl', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834bcbbc-0840-4f11-abcd-b09a852fb9ee', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'pl', 'Lej mołdawski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fb3c40-2980-4938-849f-3998400a1459', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'pl', 'Czarnogóra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac04c07f-6b0e-4f1e-ac98-96fccff43e1b', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'pl', 'Wiadomość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdf1afd-6ab6-44ee-b0d1-76078d0b3ff3', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'pl', 'Wiadomość...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c4c4ca-29e5-4f0f-90f8-bc1217e47110', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'pl', 'Przeanalizujemy Twoją wiadomość i odpowiemy tak szybko, jak to możliwe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dc22b3-e268-448e-ba36-77fd8c32937b', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'pl', 'Wiadomość wysłana!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf666cbc-24c1-4fc8-98d4-756e38ad4281', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'pl', 'Proszę wpisać wiadomość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea56d3f-9a98-4897-9e0d-05f3e16d06a7', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'pl', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1058ea50-b28e-40bb-b620-86f130b468a0', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'pl', 'Metryczny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb06ec82-5673-408f-b4dd-1db2db3a6a49', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'pl', 'Saint Martin (część francuska)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9043c5-574d-421f-a307-d630e5a92786', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'pl', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a4676e-a3b0-45b4-8d30-97b3f161ead4', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'pl', 'Ariar malgaski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941081c2-7706-409d-8f2b-409939ac42d6', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'pl', 'Wyspy Marshalla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e47c3b4-dac7-4939-bc48-64bcf276c2c0', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'pl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90481b0-82d3-4ab4-ab0f-67244a898a57', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'pl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc08ed57-f633-4f72-8165-d00ee017c046', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'pl', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e647cc47-db79-445c-ac72-209be01d12d1', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'pl', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4886380-99e9-45e5-8b4d-17a3d3d5c568', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'pl', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef454a04-5c6e-49c4-8115-81c9d804f413', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'pl', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14cc5be5-6f19-427b-9c91-a163da0a1c43', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'pl', 'Min....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70bc1a3-2aea-4d29-a17c-07ebb93f55ab', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'pl', 'Minimalny wynik ekologiczny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('956995ce-076c-4412-9d6f-7cc707dbd1e2', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'pl', 'Min....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9221a8-b5ef-4179-a695-1dc3a61c3d3a', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'pl', 'Minimalny wynik wydajności', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b303541-7683-4a97-afdd-cbf7c0147a76', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'pl', 'Min....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39678566-fb38-4df6-9907-b37038df0cb2', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'pl', 'Minimalny wynik zdrowia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6b4a05-bdc1-44bc-b84b-7a6d0aa3a062', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'pl', 'Minimalna cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ed3297-c97a-41e8-bc08-6c914b4c72a0', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'pl', 'Cena minimalna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895a0f35-e27d-4188-9ece-30a47602f6a4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'pl', 'Min....', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651b311d-c18d-433a-a609-87b6e7140917', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'pl', 'Minimalna ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1bce06b-680b-414c-b51e-e7e41191ef16', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'pl', 'Minimalna ocena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c30a14-8ba6-4d43-836a-5a9a28fe4157', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'pl', 'Ocena minimalna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b73e1d4-9fe6-4cb3-b2bd-649316c883c4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'pl', 'Brak komunikatu o zatwierdzeniu. Przed ponowną próbą dodaj wiadomość o zatwierdzeniu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc83afb-b64b-4fd2-b986-4e236ac6832c', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'pl', 'Brakujące współrzędne. Aby uzyskać najlepszą jakość, włącz usługę lokalizacji w przeglądarce.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58ebde3-530f-4f44-9238-1defbf69e666', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'pl', 'W Twojej bieżącej lokalizacji nie ma informacji o produkcie UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b040031-cc12-42ed-9a02-8d7c35ae9825', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'pl', 'Brak nazwy składnika odżywczego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df56d848-c37b-4586-abe1-fdc69dc08369', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'pl', 'Brakująca wartość składnika odżywczego: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01513865-34bb-48e8-a20e-bd2863b3d25d', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'pl', 'Brakująca jednostka wartości dla składnika odżywczego: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75676f25-b544-4a39-a400-e235e5763df0', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'pl', 'W naszym systemie nie ma wpisu produktu o nazwie UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d9d2b5-47a7-432b-abe2-618dd11e0934', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'pl', 'W naszym systemie nie ma wpisu produktu o numerze ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31964122-be8c-4af6-8afb-56e93931cb00', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'pl', 'Macedonia Północna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced5d38a-0902-4195-94f3-bf6776b9b513', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'pl', 'Denar Macedoński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c0bf5b-4b35-4dd9-be62-261c80542c99', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'pl', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555088f0-aaaf-4241-9504-9d5e59381f3d', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'pl', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51253be5-8a19-40a7-8dab-38750382cf64', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'pl', 'Kiat birmański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4c99a5-ca7d-4625-871c-9468f2c0b7fe', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'pl', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886ef4b7-e2b7-49f1-b690-4a5f33afebcb', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'pl', 'mongolski tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb42094-4a1a-4f00-b3b8-c2aea29d54e7', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'pl', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04564028-483c-4eaf-bc44-1a1737d7feb2', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'pl', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ef1bda-e1fb-4d5e-8820-66ff3444b486', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'pl', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a86c45b-cfeb-4ade-8f30-a755cb460506', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'pl', 'Jeżeli jest dostępny, proszę podać numer modelu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c06d69-1dcc-4925-8f36-a93d9dd42a13', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'pl', 'Poniedziałek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d820b8-5a76-45e3-b3d8-abb782b53df7', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'pl', 'Makańska Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92005abb-d1d4-4aef-afdd-8fd876de86bb', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'pl', 'Padnij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce220dd-00ba-4568-9064-c3b830aff48e', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'pl', 'Czy na pewno chcesz przenieść wskaźniki w bieżące miejsce?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23227953-187d-4c2d-bbe1-3177b647f7af', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'pl', 'Przenieś się do mojej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476fc90b-c77c-4437-a5b7-4cb65d3f6912', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'pl', 'Przesuń wskaźnik do bieżącej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1244d27e-ee3a-4ad9-b925-bd72fcfd397b', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'pl', 'Podnieść', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df1e6ce-7498-401c-b2dd-3eb7418e5224', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'pl', 'Mariany Północne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d6d848-ec39-440e-8509-408d86000d40', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'pl', 'Martynika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e244c3-3208-415f-bfa3-b4fc90869d83', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'pl', 'Mauretania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3e2754-5d97-47b3-95ad-78a0b0f5518d', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'pl', 'Mauretańska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4483a7a1-4fd9-431d-b786-0c684401c141', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'pl', 'Mauretańska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4dd160-6660-4da1-a8b2-029b962d8eab', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'pl', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597e6de6-54f4-4913-910b-26aec8f1e68a', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'pl', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3298c7-a101-4950-af67-ad57f10b8adc', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'pl', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873a74ed-539a-4c5e-a818-1cd2bd819bf3', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'pl', 'Rupia Mauritiusa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3d1720d-de69-477f-bf30-11862732336e', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'pl', 'Muzyka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2088ae0a-eeb2-4290-9bd0-087870005e06', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'pl', 'Malediwy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177e6fc1-1aac-4b23-9925-c0f51d311c4d', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'pl', 'Rufia malediwska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85794da3-aabb-4ec3-ad9b-466c2d3efd20', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'pl', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9aecc2a-816a-4efe-9597-294c3253e156', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'pl', 'Kwacha Malawijska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328f9a55-fbfa-41db-a04c-58f82888acec', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'pl', 'Meksyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f06580-9a8a-4a4a-bae1-286162510d21', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'pl', 'Peso meksykańskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfae9f4a-b506-4e62-b372-2ac7c4dacf24', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'pl', 'Malezja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5aa39c3-c288-4178-be63-ea2113686b19', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'pl', 'Ringgit malezyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d411783e-036e-4453-a54c-85680cfd55d6', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'pl', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5401e6-2f74-46cf-9158-8c835b32b885', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'pl', 'Metyk Mozambiku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce14a690-9af3-47c6-b9e7-133a5582bdef', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'pl', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9667848-b50d-44b0-9bd4-d8bd2ccb6b81', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'pl', 'Dolar namibijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9a882c-6017-43e1-a699-80ff9693eddb', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'pl', 'Nazwa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2a360c-264e-4cf0-9c9a-605cc557c3af', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'pl', 'Niedostępne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b3353b4-1b54-4274-9fca-2d01d0be0525', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'pl', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e1a685-d057-42d5-99c8-db312e631991', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'pl', 'Nowa Kaledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0051b3-5ca6-43dc-aeb3-37718b5af325', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'pl', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b13dfb-51c0-41ff-ae27-166381d6d1a6', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'pl', 'Nepalski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb430b9-0e43-4737-b716-42b47907d06f', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'pl', 'Nowe hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f8f1ac-75b2-4688-8698-b1de80a5a61b', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'pl', 'Proszę wpisać nowe hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b7410f-5224-485a-aba3-5c0e46ab0c3d', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'pl', 'Wyspa Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf43523-5f2d-4b09-9d4c-9be8cc1311e0', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'pl', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c24c4e62-8aba-4718-8d59-e1c90567e7fa', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'pl', 'Nigeryjska Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e627af1-0d08-4dc8-840b-d5e36b85f652', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'pl', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6870327-636c-4f54-91cf-f56b2354b738', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'pl', 'Kordoba Nikaragui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11905aa7-8d9f-4b1e-a011-38a6ff994368', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'pl', 'Holandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2cd3f3-29d2-4438-8ed0-ec5087ba8380', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'pl', 'NIE', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fb4145-c89f-48aa-8ef1-4b38bbc26af5', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'pl', 'Norwegia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb9137e-17e5-45e8-abdd-164c23fe7d89', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'pl', 'Brak aktywnych alertów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9ff43f-ca6d-4064-91b2-22aa5ed5804a', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'pl', 'Brak dostępnych reklam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2170e88a-54fb-4729-9b6b-db0a0d751f0b', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'pl', 'Zmiany nie są dostępne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e4d9b3-fbd2-4aff-a850-00a145b2da4e', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'pl', 'Brak dostępnych danych w tej chwili. Dodaj go, klikając przycisk edycji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021ab4ae-3645-4fb7-8242-b840937f4e12', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'pl', 'W tej chwili nie są dostępne żadne dane.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5806f445-d468-45b2-9c67-8c297c155a89', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'pl', 'Brak znajomych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428cc0dc-c9ad-479d-9e9e-17d35e8dc9b5', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'pl', 'korona norweska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0da4524-72a2-4253-8267-1fcffb4e1307', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'pl', 'Więcej zdjęć nie jest dozwolonych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24104e36-7f1e-4bd4-b127-f319ac92e104', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'pl', 'Nie zdefiniowano żadnych lokalizacji online', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e66d1c-7f8c-4cac-8508-a8a61253985b', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'pl', 'Brak dostępnych planów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91469a82-7366-450d-9536-ee245d05b20f', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'pl', 'Brak dostępnych ocen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d62de4-18df-4db5-89d8-4dd8e539f44b', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'pl', 'norweski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362ab489-66fe-454c-bad8-a4ed371694d4', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'pl', 'Niedostępne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d239d58-1147-4933-b469-a055e451b017', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'pl', 'Brak dostępnych transakcji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5702f2ad-7e55-4f22-b8ce-8f035a9abd85', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'pl', 'Brak dostępnych tłumaczeń', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef12095f-6e3b-4a6d-bcdb-e30bfdb3147d', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'pl', 'Brak zdefiniowanych podatków w wybranym regionie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ade5f9a-c271-41a6-89f7-f86558c641f8', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'pl', 'Nie znaleziono portfela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a158453d-ab10-49de-a1b2-ab16a7b60b0e', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'pl', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66c8ec4-4194-42b4-9159-1cf2d2432c78', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'pl', 'Rupia Nepalska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f58e8f3-9423-4009-a4a5-110cfe454d91', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'pl', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ff828c-c9b1-41d1-b4f4-92bceabd3b73', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'pl', 'Nie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23417ad7-25d3-4262-aa4d-ee534f6ec20c', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'pl', 'Liczba kliknięć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a1436b-53d0-4e83-b0da-d3de483649ea', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'pl', 'Liczba wyświetleń', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed62b9e9-f1ca-43e4-a0fa-1cb03f8257f3', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'pl', 'Nazwa składnika odżywczego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4707db9c-ff27-44d1-a4b8-3aefb331de13', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'pl', 'Fakty żywieniowe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('403a0a95-9a8e-41d7-b554-bbe6970831cc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'pl', 'Fakty żywieniowe...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08ea1b7-d076-48fc-9a8c-b95cd23142f1', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'pl', 'Jeśli to możliwe, proszę podać informację o wartości odżywczej produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8314927-db6a-4a59-ab0b-555442f709ad', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'pl', 'Nowa Zelandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462471c8-5cd9-4d5b-bb1a-2ffed6fffea6', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'pl', 'Dolar nowozelandzki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d509a72-acbf-4332-be58-f29be1f7b113', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'pl', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7040341-5d7a-4981-bafd-5ff446fb9641', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'pl', 'Rial Omański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('431ba27b-ca1b-4ddc-965e-caf66cdd5785', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'pl', 'Lokalizacje internetowe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d81018-9a00-4bd4-97c8-b61204970b1d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'pl', 'Proszę wybrać objęty region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f11c20-c047-4dd0-8ed7-13729ac604b0', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'pl', 'Dostępne online pod adresem: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dfbc87b-3899-442b-931d-ded0478accae', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'pl', 'Do listy zakupów można dodawać wyłącznie znajomych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66a4883-11d0-4399-871f-a930eac19b3e', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'pl', 'Podobne wyniki poza obszarem wyszukiwania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba3a23d-c0a5-4f5e-9f32-20120b508517', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'pl', 'Godziny otwarcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a63e113-8277-4b0e-950a-09efe6bd4e17', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'pl', 'Wykonane w', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e2c48e-0f38-4dcd-98b1-2a495012b2b9', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'pl', 'Inny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acdb5cff-1e4d-4917-97df-7f044f4d4845', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'pl', 'Inny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3f8602-5ffa-49f7-b76b-e7494e6de7ff', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'pl', 'uncja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc0c83b-3024-4921-a59f-b96d5ae32309', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'pl', 'Właściciel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19df8291-29cc-4fd0-8bc2-dc09516d7d30', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'pl', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b199900-5430-4530-8877-440157b72faa', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'pl', 'Panamski Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a215f8e-bfde-4f09-8d6e-db352b53eee3', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'pl', '<br>Pamiętaj, że informacje podane na tej stronie internetowej, która ma format podobny do Wikipedii, mogą nie być dokładne, aktualne lub kompletne. Treść tej strony została stworzona przez użytkowników i może zawierać błędy, pominięcia lub nieścisłości.<br><br>Zachęcamy naszych użytkowników, aby korzystali z informacji zawartych na tej stronie według własnego uznania oraz aby sprawdzali wszelkie informacje przed ich dokonaniem decyzje na jej podstawie.<br><br>Nie możemy ponosić odpowiedzialności za jakiekolwiek straty, szkody lub niedogodności wynikające z korzystania z tej strony internetowej lub informacji na niej zawartych.<br><br>Dziękujemy za zrozumienie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a95fee4-f4f9-4c71-a3d5-758f48ce1d35', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'pl', '<br>Aby zapewnić społeczność pełną szacunku i produktywności, prosimy wszystkich użytkowników o przestrzeganie następujących zasad:<br><br>1.Zachowuj się kulturalnie i okazuj innym szacunek.<br>2.Powstrzymuj się od publikowania spamu, obraźliwych i niestosownych treści , nielegalne lub nieprawidłowe treści.<br>3.Unikaj publikowania danych osobowych o sobie i innych.<br>4.Zgłaszaj wszelkie naruszenia tych zasad.<br><br>Dziękujemy za pomoc w utrzymaniu pozytywnego i bezpiecznego środowiska dla wszyscy.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086541dc-91fd-4645-8f5e-100d98b0ffe4', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'pl', 'Hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af0a824-e875-4c4a-b5b5-eeba1d02a26a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'pl', 'Hasło...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33122149-3bc7-4d2f-b498-bcb096c3b383', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'pl', 'Podaj swoje hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d93c3d-b9aa-496b-a64a-81a7375b02b4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'pl', 'Proszę wpisać swoje hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58eb8f18-d2d6-48da-873e-f1bcf342e7ed', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'pl', 'Minimum 8 i maksymalnie 200 znaków, co najmniej jedna wielka litera, jedna mała litera, jedna cyfra i jeden znak specjalny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51db5687-581c-4ee2-9be3-b4ac8670c439', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'pl', 'Aby uzyskać aktualizacje, wpisz swoje hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f47216e-385b-40b9-b350-30312c7ba6fc', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'pl', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615c7da8-c470-4fee-9984-ed0d0d0153ef', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'pl', 'Peruwiański Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0ae8df-3823-47cb-adc2-b542f7ec3ef3', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'pl', 'Polinezja Francuska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf1cef1-be5b-43bd-bfb9-7252b7e38310', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'pl', 'Papua Nowa Gwinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972939a6-29bd-415b-92f9-7dcbd579a316', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'pl', 'Kina Papui-Nowej Gwinei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0201cc-4c3a-4eea-9398-b15fa4232476', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'pl', 'Filipiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264a0496-0c41-4f12-a2cf-9875b7265022', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'pl', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a956ac-b839-43e3-b043-f2174ed748a4', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'pl', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a02997c-dbed-40b4-afd9-aa2d002fab1e', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'pl', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a7c3af-27cd-437c-a441-80104a90e8a4', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'pl', 'Telefony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69fd325-9c4c-4e84-8e24-76ba2393171e', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'pl', 'Telefony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcbfbd9-559d-430e-96a0-5d3c9ab29b79', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'pl', 'Telefony i tablety', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811f3e60-80ca-4fe5-8bb5-c10349e87e1f', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'pl', 'Peso filipińskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c967272-6afa-4b81-a1b8-6cd2c4a96e6b', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'pl', 'pkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74805e62-21f5-4d89-a453-9fe79445b789', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'pl', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0690216-b08e-47dd-b4c2-c3d90117fd8a', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'pl', 'Rupia pakistańska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54098784-b340-4a17-9181-4b11e784d80a', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'pl', 'Polska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d781dd3-5595-4262-a6b8-cdaca4f99e7e', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'pl', 'wygasa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad17c8a4-2ad6-4821-a09b-8baf145957c7', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'pl', 'Plany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0494f3ab-2926-4818-ad96-bd647e126fc7', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'pl', 'Wybierz swój plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9859c8b-7225-496e-8686-b4b28c62d4c2', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'pl', 'Proszę wybrać sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7798fcc-a897-4b89-80ef-b9527c591cc6', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'pl', 'Polski złoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a87ba2-4d0a-4d34-9ed4-433d1faf17dd', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'pl', 'Saint-Pierre i Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37524c4a-f39d-403e-ac7a-efbcd04854e7', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'pl', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b87263b-35cd-4c0a-880c-afac1f2e1a45', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'pl', 'Zasady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d974897f-5a0b-480c-88e2-5fe9407cf7c2', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'pl', 'Polski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409288cd-c7ba-43cb-90c1-53d5ec2219d1', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'pl', 'portugalski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b64f982-5ad3-451e-8029-a7ce63a9856b', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'pl', 'Wysłany dnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31043d47-bf71-47eb-b46b-6b20df997b3d', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'pl', 'funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419932d8-ddc3-4ea3-b343-aa40e0ad3125', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'pl', 'Portoryko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cbe7a7-6d24-4119-b2c1-f1d2f8227641', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'pl', 'Preferowane waluty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a62fb5-1329-4138-94a5-f44c87ff4b1a', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'pl', 'Zapowiedź', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8280da2e-5039-4770-b290-ce6f2112e661', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'pl', 'Najpierw najtańszy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50648585-6df4-42bd-8294-41e370c95161', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'pl', 'Najtańszy ostatni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa327557-2cc2-4ebd-bb38-04876c060baf', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'pl', 'Cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb894f4-0ad9-48db-840c-166f900562d9', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'pl', 'Najpierw najtańsze 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58743d52-69fe-4d44-975e-90f89576d462', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'pl', 'Najtańszy 100 g/ml/cm ostatni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c23b1e-199c-40a9-b428-53445cfb915c', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'pl', 'Historia cen w lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb91b91a-0af5-4038-baa6-7fc6acc05a77', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'pl', 'Cena w {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5030af46-9a3c-44ec-ac08-333a734d59fb', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'pl', 'Cena zawiera podatki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('770969bf-3444-424d-ac27-87420024f8e8', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'pl', 'Zaznacz to pole wyboru tylko wtedy, gdy podana powyżej cena zawiera wybrane poniżej podatki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2e144d-dbda-49b4-bd9f-1f74acf53ba6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'pl', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e5ea0a-61bb-45fe-864e-5ebb98ee393e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'pl', 'Cena za 100 g / ml / cm w {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5a3c36-4434-43da-96c6-1ca474300b55', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'pl', '{0} kredytów / miesiąc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc957efa-80db-4177-bde7-5d48a0cd6b63', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'pl', 'W ramach subskrypcji wynoszącej {0} kredytów/rok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d8098d-c957-487e-a35d-92f681c7d998', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'pl', 'Cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d793732c-2da2-427d-8652-c09bdb556dac', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'pl', 'Podaj cenę produktu w tej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411c152d-3184-40fa-bd72-f64c5b4d9ec0', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'pl', 'Cennik:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881c6fd7-1def-40d2-b65b-b4f81bcfa65a', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'pl', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2778dd-d2ca-461d-95bf-c2e311ce8c60', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'pl', 'Produkt znajduje się w odległości {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6251a316-9a89-4853-b8c7-e04bf8401aba', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'pl', 'W tym sklepie dostępny jest produkt {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62c6843-d93c-400d-8205-e4cd30d71224', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'pl', 'Lokalizacja produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9810d98-bac8-45f2-a307-54b38604b3f3', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'pl', 'Historia cen produktów w wybranej lokalizacji (kliknij znacznik na mapie powyżej)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d9517c-27d0-484e-9028-088351ad29ea', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'pl', 'W dniu {0} cena podstawowa wynosiła: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb787c7e-214f-4efa-8d2a-2b0f22cd09a2', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'pl', 'W dniu {0} cena podstawowa została ustawiona na: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f6a4f0-2994-4d0d-b703-9ddc55b905cf', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'pl', 'W tym sklepie dostępnych jest {0} produktów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae71757b-af26-443c-8b98-a2e500ae67d4', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'pl', 'Produkty #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6daeca-611e-4d52-b6a1-eb1f2aa4c56c', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'pl', 'Ukończono {0}%.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83a00dd-5d35-48d3-8717-56eb81a1e0b1', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'pl', 'Białko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('995a16d7-0e99-4ecd-a60f-a50036c18fff', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'pl', 'Będziemy wdzięczni za wszelkie konstruktywne sugestie, które nam przekażesz. Jeśli okaże się to dobrym pomysłem, wkrótce zobaczysz to w aplikacji. Możesz w tym celu skorzystać z funkcjonalności {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f87debf-0dcc-47eb-9a68-25e07b06c69b', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'pl', 'Palestyna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5f3ef8-aa35-4936-b85f-e554bcb888b4', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'pl', 'Portugalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08724e2d-d3cd-4c06-830f-c0ca708fb6b7', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'pl', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a210578-8dee-4365-919e-c63479945888', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'pl', 'Paragwaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3884fa3-8245-4410-b6b5-75dd8c271531', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'pl', 'Paragwajskie Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e1089e-634a-4d48-a35e-939a3eb7b876', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'pl', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137eb891-ca67-4cfa-8585-7d7cc45b72d7', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'pl', 'Rial Katarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669deb59-ea0a-49ef-8853-f3505369b6a8', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'pl', 'Ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fc6b64-200d-4786-b368-f5af87f4b4c8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'pl', 'Ilość...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b77070-ef70-47c3-9d88-75e266accf34', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'pl', 'Jeśli to możliwe, proszę podać liczbę jednostek produktu dostępnych w tej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4281891-e7b6-443d-b763-bf5299c16b99', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'pl', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13235c0f-14fb-459b-87f8-9a6f25319453', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'pl', 'Ilość na porcję {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686343ae-31ae-4be1-a5b4-0f86311b86e0', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'pl', 'Najlepsza ocena ostatnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4589b4a9-afda-4b37-b03b-c05868976695', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'pl', 'Najpierw najlepsza ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa7cab5-8f7d-440d-8f15-b2c281303f16', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'pl', 'Ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dac7e7-e4bf-474c-9e56-a5909b28f77b', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'pl', 'Recenzja została utworzona pomyślnie!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df69b7f5-801c-4eb0-ac5b-90b6ac3ef90b', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'pl', 'Dostarczona ocena:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2796eb0-6d51-48e6-82c7-5f652478c936', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'pl', 'Zjazd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39104a9b-6d0c-4c6e-94e7-10dad55e1764', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'pl', 'Zrealizuj kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed22a9e3-ad6d-40fb-899f-0a888f844a3e', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'pl', 'Proszę wpisać swój kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a359cf1-4986-4ff1-acf0-6406a61832fb', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'pl', 'Odświeżać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c1c484-8611-4791-9218-d47e00e18912', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'pl', 'Odśwież captchę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b3e15d-2a6a-4db5-81f0-8897d71e1ece', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'pl', 'Kredyty zwrócone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ac099b-e492-4aee-bcc8-ea0e7348f0b0', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'pl', 'Proszę podać objęty obszar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e31712f-16eb-4bd6-bcd7-3cb00d69ee5e', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'pl', 'Rejestr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa3cd6d-9f4b-4c10-bcd2-0133bafa1d16', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'pl', 'Zarejestrowano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6bfbce-198a-4d48-9d8a-2fce3317d5ed', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'pl', 'Zarejestrowany od', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48c91fb-0bb1-498d-82f0-368dbfcc3b8d', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'pl', 'Na podany adres e-mail została wysłana wiadomość aktywacyjna. <br/>Otrzymanie wiadomości może zająć kilka minut. <br/>Powinieneś także sprawdzić folder ze spamem, czy nie ma tego e-maila. <br/>Po otrzymaniu e-maila aktywacyjnego kliknij link aktywacyjny, aby aktywować swoje konto.<br/>Możesz zalogować się na swoje konto dopiero po jego aktywacji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('567429fc-e64a-431d-b500-11b4f8af73ac', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'pl', 'Konto zostało utworzone pomyślnie!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd10e76-b831-406e-ba93-eba609771200', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'pl', 'Odrzucić', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e6dc2b-f224-454c-87ec-26bc14d3ae44', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'pl', 'Odrzucony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164a763f-7e08-4363-bd57-b4319177d81e', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'pl', 'Usunąć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9835d3-60f1-416d-95ea-6e93742c821f', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'pl', 'Usuń markę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5812c149-df08-4b26-9ad4-f19febab2d3c', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'pl', 'Usuń zawartość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a900adab-e846-4411-9870-db7bf6e95d2b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'pl', 'Usuń zakryty obszar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935438d9-e3cf-4ca5-8d37-8d1bf13484c7', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'pl', 'Kredyty usunięte z portfela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e72b440-c452-49d5-a0d6-75d1e09347a1', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'pl', 'Usuń wpis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac97b172-78f8-4b35-9a89-0c55f46774f4', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'pl', 'Usuń filtr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99751de7-4e1f-46e3-b548-bcf5b912dcc6', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'pl', 'Czy na pewno chcesz usunąć {0} ze swojej listy znajomych?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10cbcdd5-41ec-46d1-9813-82573b9fd979', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'pl', 'Usuń napisy z reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550116bf-ad3e-4924-8c44-068b4ebc742d', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'pl', 'Usuń obraz. Po zapisaniu zmian obrazu nie będzie można odzyskać.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ec6ccd-82eb-4194-b172-c6a3f18b510f', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'pl', 'Usuń etykietę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9c3ad8-a95e-4e4f-a23f-2e5527429fd9', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'pl', 'Usuń oznaczenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf76309-68c4-4dc7-aca8-bde7e2127d5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'pl', 'Usuń podatek z listy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965beee5-14b5-4719-a5e1-22721e44ef9f', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'pl', 'Odnowić', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9efa0be2-ad62-4c5d-972a-e17d3b701fc8', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'pl', 'Odnów subskrypcję planu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71ab9d0-13ac-496a-863c-f4619882e411', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'pl', 'Odpowiedź', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94000456-af06-45f2-8159-7db47dacca8a', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'pl', 'Raport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df130efa-729a-4d4a-830a-249cd47b1e4d', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'pl', 'Ta aplikacja jest tworzona przez ludzi takich jak Ty, więc my też możemy popełniać błędy. Prosimy o zgłaszanie wszelkich problemów, jakie napotkasz podczas korzystania z tej aplikacji. W tym celu możesz użyć {0} lub {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a692106-54d5-4d6f-ac60-6f530a4d4d2a', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'pl', 'Zgłoś produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1dfe1f-b7bb-4688-95f8-62eeddba9ba1', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'pl', 'Zgłoś sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5463746c-f187-4115-8b0e-1e58a77d2b54', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'pl', 'Zgłoś użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec9e612-7bbd-4588-ada3-1b8c7a507bb7', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'pl', 'Jeśli podane informacje są prawidłowe, wkrótce otrzymasz wiadomość e-mail zawierającą dalsze instrukcje. <br/>Powinieneś także sprawdzić folder ze spamem, czy nie ma tego e-maila.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25279e8c-6696-4e93-baa6-20be2a9e7b18', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'pl', 'Wniosek wysłany!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed46146-6037-4266-9f61-7331170b462f', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'pl', 'Wyślij ponownie mail aktywacyjny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e311fbc-d3cb-480d-abe5-06706b7dc148', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'pl', 'Zresetuj hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaaa219b-c883-4436-9db8-fc884ef45da4', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'pl', 'Możesz teraz zalogować się na swoje konto, używając nowego hasła.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdc953e-346b-480e-a28c-be6c0ab62b92', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'pl', 'Zmiany hasła!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58606032-3cb9-4595-914e-0d7aa16ac16a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'pl', 'Stan usługi zasobów statycznych: NIEUDANE', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd45b91-4386-4b21-b8c3-e70b3732b1c0', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'pl', 'Stan usługi zasobów statycznych: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea84b787-a8df-4b39-bbb8-29c327538037', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'pl', 'Spróbować ponownie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028142c5-6a35-46a7-bdf4-c9c538559749', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'pl', 'Rumunia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd593616-f824-439a-85a0-de488c9b1205', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'pl', 'Rola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f50570-7c9c-4ccc-8f8b-76e78b534974', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'pl', 'rumuński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ddcafa8-e8c1-47ad-9d77-c1845409125d', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'pl', 'Lej rumuński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691c6c16-8b2e-4928-8ae5-f09ebaa18faf', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'pl', 'Obróć obraz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e7621f-60cd-42ce-a183-d8ce055bde7c', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'pl', 'Sugerowana trasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3809bd2f-dca2-4c7b-a3a6-c373566c57ba', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'pl', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd602c0b-b8a2-4d47-b075-a6e5b0d801a7', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'pl', 'Dinar serbski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5278ee-5e8c-498a-b747-1c5313a1e729', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'pl', 'Federacja Rosyjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8028ff-ea20-41c6-b72f-5647e609c13f', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'pl', 'Rubel rosyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1bc99c-646b-41e9-bf5e-0afb195b575d', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'pl', 'Rosyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e6fe4d-284b-401d-b565-3ff9e3fd7742', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'pl', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a7787d-9c85-48e0-a3c8-fe4d79512172', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'pl', 'Frank Rwandyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ebe467e-1684-4b33-a657-27c5c6ed2c62', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'pl', 'Arabia Saudyjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978f706b-ab95-44b1-bed7-08e22960ea69', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'pl', 'Sól', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b35c692-680e-4ffd-84d1-18c5cf64eb4b', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'pl', 'Rial Saudyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18489c3-fedf-4427-b464-ff88cfbf5767', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'pl', 'Sobota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d10aee7-fe20-4ceb-9ede-18629601c0cb', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'pl', 'Ratować', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0498f189-f0fe-46fe-ba1b-381cd98450b2', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'pl', 'Zapisz listę zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78e41ca-9dcf-4db1-97ad-8c332f6bf53f', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'pl', 'Zapisz zmiany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5049373-7b98-4e83-8f4b-12db77692ecb', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'pl', 'Zapisz listę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f18b3d4-ff6e-4625-927f-56deb459f85d', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'pl', 'Zapisz jako nowe światła', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853be1f4-17c5-47a1-b911-d2a79311a75c', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'pl', 'Zapisz listę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e163da-97dc-4f21-9a7d-4e18a5e239db', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'pl', 'Zapisz tłumaczenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5653cf6d-e862-4060-888e-0da64368eb37', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'pl', 'Wyspy Salomona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c3690b-4ff1-4821-83d6-bd6737720c78', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'pl', 'Dolar Wysp Salomona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df657e16-4bf0-4f83-9e52-9bedccf271f7', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'pl', 'Seszele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1be493c-a199-43c6-8288-fc2e2cddb406', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'pl', 'Zeskanuj kod kreskowy produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af2fdfd-44fb-425d-b398-77f41125de97', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'pl', 'Skanowanie nie jest obsługiwane przez Twoją przeglądarkę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2acdaeb-8ed7-4ba2-a29e-dea6bf872b5c', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'pl', 'Najlepsza ocena ostatnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad1c748-5e12-4339-8c2c-db8f9cd1401f', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'pl', 'Najpierw najlepsza ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908167cc-41da-4a68-aac2-295aa6fbc010', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'pl', 'Rupia Seszelowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('884dc0a4-be08-4eff-968c-86d07d086d94', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'pl', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd52aa6-ffe9-4c29-95ef-085cdd01c39b', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'pl', 'Funt sudański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec6db68-38a8-4020-aa65-ea8e30f82e0f', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'pl', 'Szwecja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d813632b-6624-49ee-b980-2df3189059e7', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'pl', 'Szukaj: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bb5f85-297d-4426-be67-c9e2690ccefe', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'pl', 'Nazwa użytkownika...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef5602a-e238-4425-a7f9-1c496399fb90', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'pl', 'Wpisz nazwę użytkownika znajomego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8e1be4-1669-4e96-a3c3-0cfbead1a93b', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'pl', 'Wyszukaj produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ce73dd-5fcb-491b-837f-6d0d565af6c6', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'pl', 'Wyszukaj produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77c2b4e-23ea-4290-95ad-250c8e6c1be1', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'pl', 'Wyszukaj sklep...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d09228c-9413-4010-acc1-d63481eb8773', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'pl', 'Wyszukaj produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2fa7cd-2c18-4a06-9cef-19721de3aa43', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'pl', 'Wyszukaj tłumaczenie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4293131-db8c-4beb-a6ea-d96c9c1a4de2', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'pl', 'Wyszukaj tłumaczenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ba9874-d0af-4713-9349-d60a86971520', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'pl', 'Korona szwedzka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138b23d3-98ec-48cf-a199-703e3c0f5e38', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'pl', 'Wybierz miesiąc urodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfbecdd-0260-460f-8ade-6bdc5aecc2ec', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'pl', 'Wybierz rok urodzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d98630b-eeed-41ac-b328-9372713a8a0e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'pl', 'Wybierz kategorię', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bc50b1-c678-4585-9f63-c1e12fa8f40e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'pl', 'Wybierz kraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb51b5b-a592-4630-a4cf-1b14a3e4627a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'pl', 'Wybierz objęty region, aby zobaczyć powiązane podatki...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fee488a-2104-461c-afa8-494a5aef452c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'pl', 'Proszę wybrać objęty region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3c72e1-a4bc-4b3b-9ae6-e7903efbc7e1', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'pl', 'Proszę wybrać walutę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4b5562-f9c4-4bab-a40e-e66177b03d70', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'pl', 'Wybierz jednostkę wymiarów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1591852e-1877-4a23-bb6b-002d563c1bae', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'pl', 'Wybierz maksymalną odległość od Twojej lokalizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb05236-84c4-47b4-86c9-0c28bab17820', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'pl', 'Wybierz, aby filtrować według produkcji w kraju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3cc2af-6cad-4044-9863-720426896e6e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'pl', 'Wybierz, aby filtrować według sprzedaży w kraju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f1cc75-a5c4-472f-8c61-d0bdfe08af99', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'pl', 'Wybierz region fiskalny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78296bb1-8230-401b-b203-0512419cbde3', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'pl', 'Wybierz język', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3d1678-37e2-4d2d-809f-fab70eaa08b2', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'pl', 'Wybierz produkt wyprodukowany w kraju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34048d7-e521-487d-869a-a1f610b8a6c6', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'pl', 'Wybierz kraj sprzedawany w kraju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb80b193-78a4-4997-9a35-124808d216a1', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'pl', 'Wybierz porządek sortowania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475ac8ba-17fd-4d48-9c6a-679e8a74f62b', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'pl', 'Wybierz sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519c5bfd-c405-4e35-841f-1eab96e243a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'pl', 'Proszę wybrać podatek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee142f8e-b246-4c91-8a7e-0ec7afb30bc9', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'pl', 'Proszę wybrać walutę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d174ac-15d3-4c21-a9a5-130ae51e9a04', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'pl', 'Wybierz jednostkę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed48fd11-2774-4bce-9c24-453661784d4f', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'pl', 'Wybierz jednostkę objętości', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe1bf8f-a524-48be-b6e3-1d8f88b38f7a', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'pl', 'Wybierz jednostkę wagi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8e7119-1259-4764-b537-62e9644cb649', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'pl', 'Wysłać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df30ec9-9030-429a-8f07-0523c95b8256', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'pl', 'serbski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d723d0-95f4-4a11-b70d-d103cb9dd9d1', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'pl', 'Ustawienia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebd3db9-6754-4ff4-8485-bac7b3960b8e', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'pl', 'Płeć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82626d3f-427a-4d5f-8a45-b13a39cac520', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'pl', 'Wybierz płeć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9967c2e7-7522-4084-9d18-09accb7b547f', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'pl', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7c53b0-dfbc-4e68-875b-6a98239d28f3', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'pl', 'Dolar singapurski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0844eb45-40b1-4fc7-b51e-b98e962fb50d', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'pl', 'Wniebowstąpienie Świętej Heleny i Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb5de24-a554-4bef-99bb-ff74dc256c4d', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'pl', 'Udział', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd1694e-6b72-4804-b4f8-3daaf0f05b67', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'pl', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2f6e9e-9017-4f24-9ed8-75c6e9eac9f3', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'pl', 'Lista zakupów nie jest dostępna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8097a74-4c0f-40e3-ab99-ca274350ce9c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'pl', 'Listy zakupów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be3173d-0d86-47e9-8cc5-c42f42de0aca', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'pl', 'Pokaż koszyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c455650e-ff74-4c6d-97fa-bcfacf0fa221', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'pl', 'Pokaż wirtualną zawartość koszyka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b385eb-6e3c-4d76-a94b-dfcd652e500e', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'pl', 'Pokaż komunikat zatwierdzenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54f8c12-65c1-48b9-8670-f4bd29c261e5', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'pl', 'Pokaż hasło', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bded6b-71aa-43f3-9eab-73ef4dd35f66', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'pl', 'Wyświetl historię cen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566ac13a-c840-49d8-81ed-928ef2c4d9e8', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'pl', 'Funty św. Heleny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e845a8-a191-4713-8522-31cfe3ee5859', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'pl', 'Słowenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4fecba-bf27-42ac-9e48-3e196d0303c9', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'pl', 'Zalogować się', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27494639-e8e3-43ae-882e-a878641a6bfb', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'pl', 'Zaloguj się, aby dodać komentarz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bdf9ed-149d-4112-a787-d02a486ba4c5', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'pl', 'Zaloguj się, aby dodać recenzję', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3587952f-eb9c-4c2f-ae1b-95705780baee', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'pl', 'Wyloguj się', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e5b457-3094-4de9-923a-829ab9fb42b4', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'pl', 'Srebro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a47a505-5bf6-4630-9382-e8176f1bb5ff', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'pl', 'Rozmiar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45adbb0f-038d-47eb-a172-ff041ab0a0e3', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'pl', 'Svalbard i Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf4a5a8-e16e-40a9-8f14-c2fa8a0c4db2', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'pl', 'Słowacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420a153f-0065-46c4-8869-e9e0af75e2dc', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'pl', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be5a4d8-891a-49b1-8dcd-1844a264ea6c', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'pl', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6baf20-2dfc-456f-8c5a-f17ad927e41e', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'pl', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d12beaa-0836-4a1a-843d-2163104bd641', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'pl', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8acdbe4-0e16-4255-bcab-b52c01f72e5e', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'pl', 'Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97cc38d-7023-464d-a41d-e0eaefb5cdde', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'pl', 'Sprzedane przez {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d85ec2-4744-4e47-8a41-8028b36cb2ee', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'pl', 'Sprzedane w', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8037d0c4-1800-4bce-8080-b07db3267ab3', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'pl', 'Jeśli jest dostępny, podaj informację o sprzedaży w kraju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac3c053-2d42-49d3-92c5-744964171a14', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'pl', '! Coś poszło nie tak. Spróbuj ponownie nieco później!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7fface-e8ed-4c95-bad9-1616a1a278c5', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'pl', 'Sortuj rosnąco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07702637-3153-401c-946d-e16a23b81d33', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'pl', 'Sortuj malejąco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f3a450-2c8f-4a7b-b448-cdf5f79b9e5b', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'pl', 'Sortuj oceny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5e6b9f-d743-485c-9b4e-817b04196477', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'pl', 'Sortuj wyniki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f11960-6217-4cd1-be81-03db6a97faba', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'pl', 'Sortuj znajomych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e082736b-732a-45e8-91ed-d1c6ff28d749', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'pl', 'Szyling somalijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cf3c7d-c944-4740-9027-40a3898a4112', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'pl', 'hiszpański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16a9da3-7701-429e-a32b-bbf0130977ed', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'pl', 'Okular', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c6649f-6add-4273-951c-65331da632e3', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'pl', 'Sponsorowane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bd1f82-286a-474e-9123-05a3f3c26d4d', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'pl', 'Sport i plener', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6406bcd-f4df-4fde-b111-964d42f8987f', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'pl', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a715c4a6-6d1b-4e09-96b0-5fd0e55bd852', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'pl', 'Dolar surinamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac2f8a1-7222-4af7-924f-b0007c6a7d7b', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'pl', 'Południowy Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f73e465-d425-4727-9279-cfc0f7b560cc', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'pl', 'Funt południowosudański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709f0301-0050-4fe4-a24f-184723adbd65', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'pl', 'Wyspy Świętego Tomasza i Książęca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15ce67c-2eb8-432d-a5f3-edb19c1e6257', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'pl', 'Stan +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6beecc5c-4d7e-40e7-a4ab-3fb69791f5ad', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'pl', 'Stan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6af2600-fe11-4c48-b2a4-cb590382c040', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'pl', 'Dobra Sao Tomean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b386ef9d-40c4-4174-9bb5-bb9cf31139c0', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'pl', 'Sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b6c394b-0168-433f-bbc4-c8bf19d6683f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'pl', 'Powierzchnia sklepu jest zbyt duża', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c29492-d83d-462d-a2d5-5a64213e3f16', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'pl', 'Powierzchnia sklepu pokrywa się z innym sklepem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c519cb-4e6e-4c28-8704-90b7a08754d3', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'pl', 'Korzystając z funkcjonalności rysowania obszaru zadaszonego, możesz zdefiniować obszar, na którym znajduje się sklep. Powierzchnia sklepu nie może przekraczać {0} metrów kwadratowych.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dddcff9-0f99-4701-ba9f-ce0529c4306a', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'pl', 'Nazwa sklepu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f6d43f-3710-4410-a302-0019b77033ba', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'pl', 'Nazwa sklepu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972173bd-45e1-4ea9-b883-ad067d021b26', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'pl', 'Podaj nazwę sklepu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64297952-6150-49c4-ba6f-35acbc46e0d2', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'pl', 'Powierzchnia sklepu pokrywa się z innym sklepem!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75bdba2-482c-41e2-92dd-e0e6451e3a44', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'pl', 'Numer telefonu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d118f9b-17ea-410e-ab0d-2a041b4be593', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'pl', 'Podaj prawidłowy numer telefonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0793d123-e77f-405e-863d-a45eeb5ba344', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'pl', 'Sklep...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f35c0ba-0710-4d74-a31f-7d6fbaee1ece', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'pl', 'Ocena sklepu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b86201-e9fb-421e-bf47-53fdbba5750e', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'pl', 'Sklepy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5526b54-b983-42b4-8bdd-8907d692a9c1', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'pl', 'Proszę wybrać sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1157b88-dbe7-4536-92a2-b170ccafb08b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'pl', 'Powierzchnia sklepu jest za duża!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1987c56-1631-4d11-80e4-897fb76a87a8', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'pl', 'Składać', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af40c1c6-0343-4c44-95ba-6ad610634d5f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'pl', 'Subskrybuj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8223beeb-6169-42ff-b590-0b7463fbc295', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'pl', 'Subskrybuj teraz {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e46da78-01b9-4b44-a01e-4154a8689930', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'pl', 'Zapisz się do planu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1709caf3-bc85-46de-8f28-24635d3d5020', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'pl', 'Zapisz się do planu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47d8bae-8a23-4e78-8790-986062f9d85d', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'pl', 'Subskrypcja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed82adb-de05-484d-ba34-e860fae15e89', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'pl', 'Dziękuję! Jesteś teraz subskrybentem {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c354a112-ccd8-43e4-95af-05dafe9fc203', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'pl', 'Cukier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd64e54-5418-47b1-84df-8310c1f93ad1', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'pl', 'Niedziela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585242d1-4068-4bae-8779-38eeab063156', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'pl', 'Salwador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895ae179-3c06-457e-8eb3-cae35a628c36', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'pl', 'Salwadorski dwukropek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb76b0fa-6bb0-483c-9005-61c3dd176166', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'pl', 'szwedzki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18981108-fb1b-463f-a123-523c9b158322', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'pl', 'Sint Maarten (część holenderska)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279ec8f5-4e8f-4c61-903f-ca47d9081182', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'pl', 'Republika Syryjsko-Arabska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be51480-0a96-40d5-99b3-5600cc07ea6d', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'pl', 'Funt syryjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44147a11-6b5d-4859-9e05-f2b10cf1336f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'pl', 'Status systemu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1edb4b-4d4a-41df-bb1c-6d823c56a8ae', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'pl', 'Stan usługi zasobów dynamicznych: NIEUDANE', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e869ed-d45d-41f2-be73-888cbed1ac63', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'pl', 'Stan usługi zasobów dynamicznych: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817b9c42-b59f-4736-8054-1b4e957e415f', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'pl', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9139eb8f-6c10-4d8a-8371-8153f4c4a869', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'pl', 'Suazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc742e0-b910-44f1-8ab3-670e926731d2', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'pl', 'Etykietka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e93ff5-1921-4bdd-b6cd-2eb24007e7ce', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'pl', 'Tagi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60cd9cc-55a6-4618-94cb-5171005a6353', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'pl', 'W razie potrzeby prosimy o podanie tagów.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a323a590-69e0-4804-8727-26163f1885aa', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'pl', 'Robić zdjęcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4206cb8b-97ff-41cf-b79b-5e1f6f2e7efd', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'pl', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8549a51-b4c7-459b-b738-4be3e691320b', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'pl', 'Proszę określić zakres lokalnego podatku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bd2856-63fc-4680-94c5-43543280614f', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'pl', 'Korzystając z funkcjonalności rysowania obszaru objętego, możesz zdefiniować obszar, na którym płacony jest podatek lokalny.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55eb62e1-7439-4443-8c43-69ca116ec989', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'pl', 'Podatki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30957e6-c2e9-4670-b674-32a623a7999a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'pl', 'Nazwa podatkowa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abadf76e-58af-4a80-9fe7-1b77518bf0f6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'pl', 'Proszę podać nazwę podatkową', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc9cc0a-b6f6-461e-977c-b340db312f07', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'pl', 'Proszę wybrać podatek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa95573-17ee-45f1-9f46-1ccfa97e0530', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'pl', 'Wartość podatkowa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d0660c-3f86-467f-be3f-19f226a43fc0', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'pl', 'Proszę podać wartość podatku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184813d0-5c4d-42cc-ba1d-901e6b92c190', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'pl', 'Wyspy Turks i Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2003acf8-2455-4277-b465-0d6ed3549218', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'pl', 'Czad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba3c807-d500-458e-b001-b4285b491d28', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'pl', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a948ec5-5285-4232-b50b-70565801109c', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'pl', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762af6e9-6575-4fb6-8441-a8505bccc8a1', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'pl', 'Francuskie Terytoria Południowe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd996b1-f730-40bd-840a-59e893880157', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'pl', 'Iść', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d1f8f5-af9c-4e63-9801-c1dc7b1b2e51', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'pl', 'Tajlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdf117e-46c7-4b2b-b870-0741215c9b3c', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'pl', 'tajski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00256c39-6fdd-4f6c-85c3-e5a243b5768f', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'pl', 'Baht tajski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ad14e0-71de-4e1d-9c9b-daf9ef55ae4e', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'pl', 'Ostateczna pobrana wartość może się nieznacznie różnić ze względu na różnice na rynku walutowym.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794e4e7d-8cb6-4ccb-967a-f636eaf716a4', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'pl', 'Czarny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3be490f-dd01-448f-94e0-110bc9cddcf2', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'pl', 'Niebieski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc49554-477e-47a0-9287-4e7f41cf0aa9', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'pl', 'Zielony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b06cf11-273d-44e2-a3ee-7b92002b40ce', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'pl', 'Pomarańczowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d418db67-a68e-4cf0-8149-c2c0dc1d6f08', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'pl', 'Różowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1715b5ed-a415-4de7-9f48-09a10c284958', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'pl', 'Temat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc81e17-6e4b-44b0-9df9-0e310120eed0', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'pl', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97be3871-6db8-4d5f-8dd0-b56a1ec7e70a', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'pl', 'Czwartek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac43e4c-338c-4d55-9167-f0c2775afccd', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'pl', 'Stan usługi map: NIEUDANY', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c655e7-9744-4167-afe2-8c5d91b6d970', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'pl', 'Stan usługi map: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d2eb41-a379-4d18-94b3-83ada2a775b5', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'pl', 'Sortuj według tytułu: od A do Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aebc372-4b0d-4b3e-8070-69cb91209bbc', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'pl', 'Sortuj według tytułu: Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f986d58-3590-4dbf-800b-99c1fd182897', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'pl', 'Tytuł', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1533aea2-3362-439d-be5b-d7b3813a91fd', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'pl', 'Jesteś przyjacielem użytkownika {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd81e1a-4c35-4ca7-ac9d-ecf60c832340', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'pl', 'Potwierdź lub odrzuć prośbę o dodanie do znajomych wysłaną przez {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0c928d-739a-436d-b2eb-2d51b2179764', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'pl', 'Tytuł...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7fc52ba-5dec-4cd4-aaab-c69ee7d99f62', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'pl', 'Przyjaźń została odrzucona przez {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdbaea6-de7a-4c4f-9242-3134644b5e78', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'pl', 'Podaj tytuł produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef687624-fa38-43e8-ab66-8a73eaa4adc2', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'pl', 'Oczekiwanie na potwierdzenie przyjaźni przez {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dfca538-b2c4-402e-9347-865dd013161e', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'pl', 'Tadżykistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc4f6f6-09bf-4c32-ad40-637d0e6ddda3', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'pl', 'Tadżykistańskie Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e30932a-3303-4782-b6c0-c13de77eb11d', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'pl', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e260a25d-84ac-40d5-96b2-59c14033c1ea', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'pl', 'Timor Wschodni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211b9761-edcd-4c93-add1-15900b02a7eb', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'pl', 'Turkmenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ab13dd-50f0-4c05-9f54-24dd7bc05739', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'pl', 'Manat turkmeński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32eec29f-a681-468f-90e1-5f47782fae79', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'pl', 'Tunezja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cabc155-5b49-4b25-bfb5-ff6c1b646a18', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'pl', 'dinar tunezyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a43d4a-947b-468e-a585-e3e24ff9c1b3', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'pl', 'Do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5de9d97-1921-4f2d-be02-9b1a493fa964', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'pl', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a930dc4-93e9-42f1-885e-1fc2523267d5', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'pl', 'Dzisiaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c552d7ac-a974-4944-92b8-01ebead1844e', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'pl', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4653b5d3-3d39-48b1-bc68-1784b10f275d', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'pl', 'Narzędzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e109a8-0cad-4d9c-89fa-00c963bfefb1', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'pl', 'Nie możesz przesłać więcej niż {0} zdjęć! <br> Przed ponowną próbą usuń istniejący obraz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f0a73a-7c93-42e5-9b04-e80dba5a64d2', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'pl', 'Zbyt wiele nieudanych prób logowania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7782db-a75f-4afd-a738-e546a824eb30', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'pl', 'Zbyt dużo próśb. Spróbuj ponownie później.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3806b06d-b739-41cb-8d21-fde9abe2e06c', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'pl', 'Za dużo list zakupów. Maksymalna dozwolona liczba {0} w ramach Twojej subskrypcji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70ac3b7-7a6c-4662-87d7-3ccb874b9556', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'pl', 'Zbyt wielu użytkowników powiązanych z listą zakupów. Maksymalna dozwolona liczba {0} w ramach Twojej subskrypcji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a21044-cc3f-4048-a284-cbbd59c05248', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'pl', 'Tongańska Pa&#39;anga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73fe462d-35da-4624-98dc-2687ed662206', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'pl', 'Całkowity:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc02129-b47b-4540-8630-f5f7b5638924', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'pl', 'Zmiany marki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea0dde1-76ed-4670-aa1f-608b6ed7bae4', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'pl', 'Całkowita liczba kalorii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969b7118-220b-4582-951c-f18aa0800116', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'pl', '{0} wprowadzone zmiany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9c2c4fa-7a31-48d8-8e6d-7007ba83d742', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'pl', 'Cholesterol całkowity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47945661-0ec6-46e8-b517-68c297ea1895', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'pl', '{0 komentarzy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d85cce5-629d-463d-9c0e-bacb1938b7b0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'pl', 'Zmiany treści: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60ccd14-854b-4c51-9638-c3f48f0425f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'pl', '{0} zmiany opisu/tytułu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b249e72e-a051-4258-808a-dc0aeb88729e', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'pl', 'Całkowite tłuszcze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da92a2ab-06e7-4a95-a92c-ff6331ff8ba1', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'pl', 'Zmiany instrukcji {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be8a0d0-3e00-42c5-b474-70cbaa94c4d8', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'pl', 'Zmiany w obrazie produktu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b845e4-58f8-433f-ab12-c9e281de99ad', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'pl', 'Łączna liczba elementów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989b33fa-c15f-43c4-9171-dc17f6806157', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'pl', 'Zmiany etykiet: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0093a71c-ec7d-4f52-85b4-8e90dbff50da', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'pl', 'Zmiany lokalizacji: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43f5d30-db21-4a47-921e-31f8fda17b54', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'pl', 'Waga całkowita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a5dd3d-13b3-42b8-9f8a-9c9268fae9e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'pl', '{0} zmiany wartości odżywczych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb816ba2-f8ec-467a-899d-b63a7401577d', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'pl', 'Zmiany w produkcie: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13dd00aa-c2b7-40d3-b00b-e350022d7653', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'pl', 'Całkowita cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623524ea-f46f-42fb-88e4-dfcb4a23a9a7', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'pl', 'Całkowita cena, łącznie z podatkami, w {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd934c76-900f-4441-9c06-444657fe3a9e', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'pl', 'Wyniki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46b7adc-9096-4c79-8e0d-d9d6884456c8', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'pl', 'Totalna sól', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b1cda60-afdf-4b9e-bb13-be479a1b0353', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'pl', '{0} sprzedane w zmianach', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e858fd84-3b3f-4697-b4ef-1509327aa187', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'pl', '{0} przechowuj zmiany obrazu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848efb5e-09f7-4d69-bbf4-3990db76a879', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'pl', 'Zmiany w sklepie: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955fcb96-93ed-4e7c-bee9-8235079653ff', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'pl', 'Całkowity cukier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c363486-2194-45f8-b223-df5e5fd33a87', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'pl', 'Zmiany tagów {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1839919-07d9-490f-ba68-dd1cd22fa21e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'pl', 'Zmiany w tłumaczeniu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd1ddd3-6085-485b-bccf-b6cf2c87657a', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'pl', '{0} transakcji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27baac1-5969-46c7-9697-fa379b4a1f25', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'pl', 'Zabawki i gry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141e5901-fd47-43d6-b7bd-83e0c99f62be', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'pl', 'Turcja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2076be09-85d8-41d7-a801-fb7c2cf99365', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'pl', 'Śledź lokalizację produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73e98c8-4f67-40aa-8025-5b01071d2d0d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'pl', 'transakcja nieudana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7d11bb-2a5a-446c-aef2-f7ff613be058', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'pl', 'Tłumaczyć', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9644c7de-bad1-46ad-a02e-a413e9e45bac', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'pl', 'Automatyczne tłumaczenie zawartości strony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e347f5b-8527-4137-af19-35c354ed6452', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'pl', 'Przetłumacz tutaj...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a45fe0-4650-4fa2-a429-ab8936a3c62c', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'pl', 'Tam, gdzie to możliwe, symbole zastępcze i znaczniki HTML NIE WOLNO TŁUMACZYĆ! Należy je skopiować w niezmienionej formie, zachowując logiczną kolejność w przetłumaczonym zdaniu. Elementy zastępcze definiuje się za pomocą nawiasów klamrowych: {some number} lub {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68bda6d-e270-4844-afe4-d08f11492c95', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'pl', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01144e93-9e06-437c-973e-cb100fe1b7ca', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'pl', 'Lira turecka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8cda06-f991-4396-bfcd-bff8df2bc928', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'pl', 'Trynidad i Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2b1608-28c0-4dce-b548-e8f546b80d40', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'pl', 'Dolar Trynidadu i Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ea5fe2-35ca-432e-b779-f700021403ea', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'pl', 'Wtorek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be429cda-333d-45c6-a6a1-64fc07984d73', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'pl', 'turecki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9331318-c495-46f1-8e5e-74da29c0852b', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'pl', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d83bb9c-3b50-4f80-bb4d-ee38224e42c4', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'pl', 'Tajwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b521ffcf-82a1-4cbc-a452-b225407a104b', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'pl', 'Dolar tajwański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24ff492-b88b-4732-a7e5-9c25a5b899d1', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'pl', 'Świergot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46b8c34-3dad-4f46-ae10-2cb955069737', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'pl', 'Podziel się na Twitterze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d952902-810f-4d17-943e-26da1cd086d5', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'pl', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21460985-6274-481d-93f6-3d4a70617670', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'pl', 'Szyling tanzański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f88c65-1ffc-4d6e-aee0-0c5fe263ce35', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'pl', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b210e43-3613-44fa-bb8a-460ddfc2bce3', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'pl', 'Hrywna ukraińska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6c6329-b798-4506-b284-6ba88456b604', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'pl', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1ebe2a-2a16-4568-a6aa-97aa31b31457', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'pl', 'Szyling ugandyjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe72be7-25ad-4dfd-9937-e91eee7e314e', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'pl', 'ukraiński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55338dde-b418-429c-9aec-55b4698e62dd', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'pl', 'Stany Zjednoczone Dalekie Wyspy Mniejsze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0798713-a193-4b55-98a7-7632d5ce78bf', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'pl', 'Nieautoryzowane żądanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a35001a-a60e-41af-85c4-f5b2c0b6f9e7', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'pl', 'Usuń przyjaciela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb74d87-c74a-4214-a604-2cf97e25ede4', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'pl', 'Proszę wybrać jednostkę.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08d42db-9d9b-4405-917a-846344202818', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'pl', 'Cena jednostkowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbe121c-e409-4e4f-9531-832b2de57ae0', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'pl', 'Układ jednostek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a4d790-c382-4a3c-bae2-09a409f4b4e8', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'pl', 'Ilość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a750bb-291e-40d4-b737-6d390d18ac3a', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'pl', 'Proszę wybrać preferowany system jednostek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedb653f-0514-445a-a400-778fdc15ef1f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'pl', 'Nieznany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adad2925-7de3-47e0-bdb4-6abf0aa75052', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'pl', 'Nieznany błąd.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4206f03-a5bd-45a1-89cc-06fd1a873ecb', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'pl', 'Wypisz się z planu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2108a14-da0b-4f52-bda9-f57c7b357af7', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'pl', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ebccd9-63c4-40d9-9079-c9709ef06309', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'pl', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1686e0b2-1f06-4fe9-9c8b-db8999def02b', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'pl', 'Jeśli to możliwe, podaj prawidłowy uniwersalny kod produktu (UPC). UPC to 12-cyfrowy numer znajdujący się pod kodem kreskowym produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c14dc51-98e9-49cc-94f4-9b8fb559a10f', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'pl', 'Ostatnia aktualizacja ostatnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc8fc02-2560-4b84-9eee-359b8fe73336', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'pl', 'Najpierw ostatnia aktualizacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad91fffb-e07b-48e5-b922-89bc7750db3e', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'pl', 'Aktualizacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba887e36-c98b-4092-b308-ac7aac5b0eb8', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'pl', 'Zaktualizowano {0} przez {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1e995f-7a5a-4b6d-938e-57983237ca31', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'pl', 'aktualizowany przez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f437050b-63aa-4de9-9f43-7f0e63d2b004', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'pl', 'Zaktualizowano {0} przez {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8d30e1-5073-4991-ae5c-eae9dc963d49', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'pl', 'Zaktualizuj lokalizację', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56c05cf-b536-4940-9765-0ef494b2ad3e', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'pl', 'Najpierw najstarsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4f9513-4f0a-4865-8406-8bf1362126ef', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'pl', 'Najstarszy ostatni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2bd5e8-d7b9-4ef7-97e3-276128bc74d7', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'pl', 'Czas aktualizacji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9a7c49-4a4a-48bf-843a-abecd399d29b', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'pl', 'Proszę podać hasło w celu aktualizacji ustawień', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47121ba-3cbc-4bf9-8031-01e0d3a1090a', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'pl', 'Aktualizacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd39435a-c762-4b8b-bb5b-878fc759e1de', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'pl', 'Załaduj obrazek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f03996cb-df60-49bb-893d-4adb9872796b', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'pl', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82b5325-f38a-4454-9004-8a5c8975af5f', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'pl', 'Stany Zjednoczone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b859083-5d51-43ee-ae38-67693a6a1ec4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'pl', 'USA na Alasce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174e985f-c14c-420b-82f8-31db2ad957a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'pl', 'USA w Alabamie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259785f1-c3fe-4ed5-af70-eaffa9fd918f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'pl', 'Amerykańskie Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d18138d-7faf-4996-87b2-71813456f04a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'pl', 'USA w Arizonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942ab01c-7064-4e8d-a82f-1cbf07f4e259', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'pl', 'USA, Kalifornia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0561e0f7-6cd4-4781-907d-b601d86d19f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'pl', 'USA Kolorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098ec298-b9aa-4d44-b6c2-7fe5332e9800', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'pl', 'USA, Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24c0352-3bd0-4c83-b7cd-eef7807e12f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'pl', 'Dystrykt Kolumbii w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bdbbeb-9f47-423f-9814-61331bef8239', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'pl', 'amerykańskie Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e0b5209-5eaf-410a-b662-a35cbd28e3f5', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'pl', 'Dolar amerykański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af771025-5ddd-4d48-bed5-7e415648ff5d', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'pl', 'Użytkownik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7025a3-963d-44a0-a43d-36aa37bb7e20', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'pl', 'Nazwa użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbcadfe-56b2-42b0-ad99-a36dc17877b0', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'pl', 'Nazwa użytkownika już istnieje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032c3e7b-c203-41fd-a0c0-7210dd07d311', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'pl', 'Nazwa użytkownika lub email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d55f76c-8886-4ba2-8fb6-0a943e2df5c3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'pl', 'Nazwa użytkownika lub email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca1aa5b-4d14-47cc-9afd-234f3b68d1d1', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'pl', 'Podaj swoją nazwę użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eafde16-7693-4678-9f36-1cedd1046283', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'pl', 'Nazwa użytkownika musi być inna niż bieżący użytkownik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4b3cf5-de7a-48dd-ba7c-d6cc110f68b3', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'pl', 'Nazwa użytkownika jest nie dostępna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fed6bb0-fc15-4ecf-ae21-76a33642a448', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'pl', 'Proszę wpisać swoją nazwę użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d36d609-b2f1-4f95-8edd-19c84e664923', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'pl', 'Nazwa użytkownika musi mieć co najmniej 2 lub maksymalnie 200 znaków i może zawierać wyłącznie znaki alfanumeryczne, podkreślenia, myślniki i/lub kropki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313a33be-f473-402d-a2d3-1879e92718c7', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'pl', 'Weryfikacja nazwy użytkownika nie powiodła się', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbdf83a-8a22-49b8-8b23-58605bb16421', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'pl', 'Użytkownik {0} jest niedostępny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec57f946-7929-4d8c-ba0d-3db580932344', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'pl', 'Użytkownik niedostępny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8388c5-26e9-4539-ab0b-da7b5b66d35b', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'pl', 'Dostarczone recenzje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b216f1-a8fd-4d4e-91de-c73280abb9e6', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'pl', 'Liczba użytkowników', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2518d33-d55e-444e-838d-dd5719195a4d', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'pl', 'Ustawienia użytkownika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69834726-badb-4125-93c0-5ab3a8c47452', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'pl', 'Łączne oceny użytkowników: {0} na 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa9d387-3f50-4ae7-ab53-380b418c2deb', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'pl', 'USA na Florydzie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8d1a7e-ae59-4668-91dc-de17e23f664a', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'pl', 'USA Gruzja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93086a95-62f1-4683-9c73-d761755ea2af', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'pl', 'USA, Hawaje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcc864c-9325-4d3a-8096-ad9bb5038f82', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'pl', 'USA, Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7c2010-2efb-4bf5-9878-0184248e06bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'pl', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4742caf3-d73b-4b16-93f7-b8e6c8a930ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'pl', 'USA, Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3628214-1307-494b-86b2-7ec232f0421d', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'pl', 'Indiana amerykańska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff1b457-e438-443c-902d-47f7c07a8219', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'pl', 'USA, Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e233185-355c-4acc-8b6f-9054d86aeed2', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'pl', 'amerykańskie Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84500f4-86c8-4c0f-b3c8-a5e786efa484', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'pl', 'USA, Luizjana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ee8187-34b0-4a0e-a60f-ba97a1b265e1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'pl', 'amerykańskie Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f000274c-d68e-425f-9a81-06b970e3cf75', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'pl', 'USA, Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b25c06-f935-42ff-8369-1ef5afcbfa49', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'pl', 'USA, Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15064973-21e2-47f6-8743-f20df9109925', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'pl', 'USA, Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('995b834e-d030-4a42-8879-c430f6e43869', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'pl', 'Minnesota w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5271b539-d1bf-41e0-94ba-68690cc10fb7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'pl', 'USA, Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bffdca4-453c-4735-ae25-ace84951c6e9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'pl', 'Mississippi w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83f5931-55d3-4f1d-9f55-4ae536130fec', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'pl', 'Amerykańska Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cccd21-ffc8-46ad-b4c0-46e6690feca6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'pl', 'Ameryka Północna, Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7266acba-7410-4b03-9cdc-b2e9336c4053', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'pl', 'Amerykańska Dakota Północna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb9d5c4-87c0-46a2-bede-a676b8e3c656', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'pl', 'USA, Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e21b52-9cb3-44f7-8dd4-1d7b845cf595', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'pl', 'Amerykańskie New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b12c5ee0-6805-4230-8714-890f93b841cd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'pl', 'New Jersey w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fed9739-b554-43fe-8334-5bc89fb7b9e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'pl', 'USA, Nowy Meksyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31de6ca-11b7-4018-b2cf-a74f4ed08cad', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'pl', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8def637-e5da-45b9-8fad-9745ae553acd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'pl', 'Nowy Jork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2aa32b4-06c9-47ab-a6d8-6b288efdef9c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'pl', 'USA, Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07ae0c2-05ea-49e3-ad7e-5f052100f01d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'pl', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5755375-ac9a-4d24-887c-39520c35117a', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'pl', 'Amerykański Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc5f907-ee57-4079-9933-af412163667d', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'pl', 'USA, Pensylwania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2bd450-c894-4b4e-be24-2bf819aa453e', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'pl', 'Rhode Island w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef125da-3874-4923-ba9d-6cd8ed7c0849', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'pl', 'Ameryka Południowa, Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73017b88-86c6-442b-b284-ee4c490f879c', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'pl', 'Południowa Dakota w USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d7d7ff-cbc7-4201-a90f-1622d1ada3e9', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'pl', 'USA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b225765-5ef8-458e-837a-26feaa0f5f77', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'pl', 'USA, Teksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919342ea-a895-41e5-a044-3304affbbde0', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'pl', 'USA, Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fcca1f-5d40-40d8-bff7-1ddeea08e0f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'pl', 'USA Wirginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9657e8-5b38-4a0d-9e88-14c84ba12b22', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'pl', 'amerykański Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85227b0f-ecc8-4eca-8ae0-b35bb0ef4c11', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'pl', 'USA, Waszyngton', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026559ba-fab4-44fa-b462-ba5fa31c0238', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'pl', 'USA, Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ee2f16-d370-4d86-907f-25616d9b2dbb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'pl', 'Amerykańska Wirginia Zachodnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e0157a-100b-45fe-9f3a-a665b9ec1324', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'pl', 'USA, Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee456139-9f24-4a4f-87f3-caea34245c19', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'pl', 'Urugwaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cb0425-4979-4b38-83d2-62b019d86d8a', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'pl', 'Peso urugwajskie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cabd2d8-8169-44f6-8819-6e1e76e84594', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'pl', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f56ff66e-c3ca-48f9-9c4a-8f2656ea9098', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'pl', 'Som uzbecki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112b241e-a4ec-4b39-8de6-efe8ae31209d', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'pl', 'Stolica Apostolska (Państwo Watykańskie)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b51452-7554-4330-850c-c4d51e202f83', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'pl', 'Możesz spróbować ponownie, klikając poniższy link.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cba4cd9-791c-4041-a27f-343846d31de9', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'pl', 'Weryfikacja adresu e-mail nie powiodła się!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6da14c-f001-4817-94c7-bd60bc59bdb2', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'pl', 'Możesz się teraz zalogować.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39be65aa-e44c-4e75-a8c7-0a7adec5940d', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'pl', 'Adres e-mail został pomyślnie zweryfikowany!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c895aa26-8a50-4c1d-83a0-e89a1ee18d72', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'pl', 'Wartość', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8330d7-bc9f-43d5-9ebd-f890df6442c0', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'pl', 'Saint Vincent i Grenadyny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7772a86a-7abf-42a8-b607-c33a55d56754', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'pl', 'Wenezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cac5a5-3d62-4d29-b663-b2116ac8b32b', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'pl', 'wenezuelski boliwar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('043c2252-bd17-4f59-a58f-e04a19effad0', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'pl', 'Części pojazdów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b6dab7-9c33-4889-8aae-a67ca85e418c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'pl', 'Pojazdy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101287ef-0328-4fc8-9ed4-f573de58dc4d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'pl', 'Pojazdy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d628c2d2-3538-44f7-bda0-c9ac20eb8476', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'pl', 'Części pojazdów', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9630549c-008a-43bd-8b7e-0e46d53f6f34', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'pl', 'Suwerenny Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d377d4-c5d8-46c1-80d1-a521bc9f9c5b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'pl', 'Brytyjskie Wyspy Dziewicze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9906a797-619d-422e-9679-a7811b64ebff', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'pl', 'Wyspy Dziewicze Stanów Zjednoczonych', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec11065-7cb8-48b5-aa2b-9fc75341eaf0', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'pl', 'wietnamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1572459-1621-4ab0-9ecc-a2bd9a907a01', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'pl', 'Pogląd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddc88f7-6cbc-4ea0-bb4a-d01736897962', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'pl', 'Widz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a3c54f-d685-47e0-97bc-3999c288555e', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'pl', 'Zobacz zmiany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba51da5-440f-4339-852f-ecc067b35b72', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'pl', 'Zobacz w Mapach Google', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e5cfdf-54ce-4491-90ab-04cd31aa934d', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'pl', 'Wyświetl użytkowników', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4248d518-5f91-4963-9148-9c0ede4f2961', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'pl', 'Wyświetl listę użytkowników dla listy zakupów: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5981fad5-15ff-41f5-9941-4aef2d939c02', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'pl', 'Tryb podglądu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6edf694a-135f-4cf5-a33a-868c2400b835', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'pl', 'Zobacz dostępne plany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b698a448-c857-458c-b8ed-06df0cca8ff4', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'pl', 'Wyświetlenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8497d953-6ac1-49f4-9b6d-c44376243eb2', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'pl', 'Zobacz sklep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51cca9ba-6426-4cdb-9257-d8fb3698a784', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'pl', 'Wietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae7b211-2b9b-4033-abe3-75ea6bb75135', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'pl', 'Dong wietnamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16336fa-aa7c-4d7f-98c5-4547c8ab32b4', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'pl', 'Tom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e50ea2d3-74c5-47a6-b6aa-02b0331b288d', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'pl', 'Tom...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cff093-decd-46ad-b8c1-280d05d7e30b', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'pl', 'Jeśli to możliwe, proszę podać objętość produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de69a4c6-7d98-4997-9d1a-67a395bca287', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'pl', 'Proszę wybrać jednostkę objętości.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcd3d56-cf39-489a-896a-3ecde34a9a19', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'pl', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f3dab7-fee4-4b21-a000-d153cf9ce42f', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'pl', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ceea77b-a7c9-4066-876c-590eaffc6797', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'pl', 'Aż do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3047fb2-f3de-4ae0-9d26-7872ab609090', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'pl', 'Wysłano w dniu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49337092-a97f-401b-9501-62ba7de0fca3', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'pl', 'środki dostępne w Twoim portfelu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7350325f-6b7c-4abf-a2e8-aea0690b49e8', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'pl', 'Jednostki wodne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2e5135-b188-4839-9493-a9426b7e130c', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'pl', 'Środa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb135b21-e43e-4d4b-80ff-e6aef0b7c32c', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'pl', 'Waga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a429709-8cbf-4014-a939-49ed23654224', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'pl', 'Waga...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cafaeee-38df-49cf-bb88-e33393aca855', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'pl', 'Jeśli to możliwe, proszę podać wagę produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e24b6b-30c4-4ccc-90a9-c7dd1e611816', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'pl', 'Proszę wybrać jednostkę wagi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77edfb0a-630f-4a22-9467-c26c8b907cc8', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'pl', 'Witamy w Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309853e0-08ce-47a8-87f6-c82306370d0c', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'pl', 'Wallis i Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6818a871-ee15-4c49-bb71-773712239e15', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'pl', 'Szerokość...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b57fcad5-6415-41c5-b3fe-9c600757258e', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'pl', 'Jeśli to możliwe, proszę podać szerokość produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e5bbcc-1fc5-4035-aeba-146a11f665ef', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'pl', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c719bd-72e2-4f2a-95e7-1538ce5b279b', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'pl', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d50fd40-932e-4aec-b884-f66bb38a3c58', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'pl', 'Frank środkowoafrykański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e79b28-4d55-4fe7-b93a-e4c8a28d207d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'pl', 'Uncja srebra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8445b580-e80b-4a6a-bffd-a28a6937c8d2', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'pl', 'Uncja złota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4bc19b-35eb-4f29-a215-acf99e97aa09', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'pl', 'Dolar wschodniokaraibski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b9f2df-0d50-43d0-80f2-dea8131897b5', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'pl', 'Kosowo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9938a09a-c97d-4040-811c-af4b4a6fc9af', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'pl', 'Frank zachodnioafrykański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dfd657b-b8c4-46fd-9955-6b821d6fac89', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'pl', 'Frank Pacyfiku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa075e3-298f-4018-8ed9-9e6b43db808e', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'pl', 'jard', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c1609a-0905-4757-a248-0a1fe89e9a0f', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'pl', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c90e1c-dd92-40eb-9a5c-ac3cf5ac6957', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'pl', 'Rial Jemeński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd06bd2-22a5-40b2-be30-0fb6a7ba5ec7', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'pl', 'Tak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd94d3d2-1e39-4a0c-b21b-aa01e8004c2b', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'pl', 'jidysz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab708cd1-f776-4b67-bcad-c17ed82f50cb', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'pl', 'Jesteś tutaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33178a9-ae15-4593-af72-eda8ee4cd4b7', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'pl', 'Nie możesz tego rysować!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480c9cad-b5a2-43b7-a63e-7df6ff9817f4', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'pl', 'Najpierw musisz stworzyć produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502d8b6e-bd98-479f-9b81-fead6a2a1e3e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'pl', 'Twoja reklama tutaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bd9d9c-fb54-4142-a79e-fba297f0778f', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'pl', 'Twoja rola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47f2ee0-38b8-4050-bb6b-0859d0268bdd', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'pl', 'Majotta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51da0b19-0edb-4835-b0f7-faec640b64c9', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'pl', 'Afryka Południowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df170faa-e444-4dd6-bdb1-55938e9abe8f', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'pl', 'Rand południowoafrykański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aabad2c-e35b-4974-9b88-5334d3d1c404', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'pl', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f89b077-58fa-4fd2-9741-2244e0a59631', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'pl', 'Kwacha zambijska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5063b883-f433-437a-889c-aa188fef22e4', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'pl', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ac74f6-2c4d-4bbf-922c-a6089bea2904', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'pl', 'Dolar Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

