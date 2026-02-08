--// Add pt translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5051f702-14c9-4e47-b6c4-50263c0b69b2', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'pt', '1/2 quilômetro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ab83a4-fc2f-4f28-b22e-10a2eb3e78f9', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'pt', '1/2 milha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9923148f-6a44-4054-8a9a-381612eca02c', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'pt', '100 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eaafc3f-cb24-414d-9718-dee85e741ab3', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'pt', '10 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7963e0b-1679-416e-a6d1-53625acc2bce', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'pt', '10 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96864750-5319-4356-b23c-f92d3c4e012b', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'pt', '1 quilômetro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8572b96d-8677-428f-948d-2ae395d71369', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'pt', '1 milha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0d3ad4-a9ce-4751-953f-a33ee862bc97', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'pt', '25 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5626e68-cce6-4745-9832-043cd059ea5e', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'pt', '25 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68476564-e7be-458b-adf2-8b30bbf22878', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'pt', '2 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9327bcb6-d1de-48fb-ba27-149322322deb', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'pt', '2 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d6f025-dd82-4531-b6be-563454647c78', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'pt', '50 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8181af-870c-4286-9f81-a9af5f47716c', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'pt', '50 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2641b1f2-bc5c-42f8-a7ff-0c78f5b34fbf', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'pt', '5 quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3564fdb4-9fb1-4b97-a470-c365745f4ebf', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'pt', '5 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a96b37-7b87-4cab-8726-5ac2479dc0fa', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'pt', '60 milhas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cec8ddc-4737-4ff7-92be-cb78bfbe39de', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'pt', 'Aceitar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f224de-6129-4c49-9fee-bee09f1f6cf0', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'pt', 'Utilizamos cookies para lhe proporcionar uma melhor experiência de navegação. Ao clicar em “Aceitar”, você concorda com o uso de todos os cookies. Você também pode gerenciar suas preferências de cookies nas configurações do navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e2b7c7-e2e1-4766-aadc-576e7ae81430', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'pt', 'Amigos desde: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef667a0-1f1e-43a0-b07a-798b9be7127a', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'pt', 'Você clicou na loja: {0}. O que você gostaria de fazer depois ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c46187-133b-4d55-ba04-2e97b0c731bf', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'pt', 'Ações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b45f2e-a5e5-4a01-bb47-7f9b06c1ef8e', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'pt', 'Status ativo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11fba58b-3b00-49db-ba44-959e9ca49437', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'pt', 'Alertas de sistema ativos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24a89d0-4d5d-45fd-ba75-6f0cc8454981', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'pt', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c75146-ab52-49aa-8ad6-76ecfea28091', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'pt', 'O crédito deve ser fornecido para que o anúncio fique visível. Serão cobrados 0,1 crédito por cada visualização de anúncio e 0,5 crédito por cada clique no anúncio. Você pode gerenciar seus créditos em {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0512a99a-6eac-46e9-8e75-d1b566a14b7a', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'pt', 'Forneça o valor do crédito que você gostaria de usar para este anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcf0477-f3c2-469a-8e6f-1916d88e85f4', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'pt', 'Utilizando a funcionalidade de sorteio de área coberta, você deve definir a área onde seu anúncio deverá ser apresentado. Somente usuários desta área poderão ver seu anúncio. Se nenhuma área for definida, o anúncio ficará visível em todo o mundo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2ce0aa-519b-4729-afe4-3fbf9f3828e9', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'pt', 'Adicionar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d54df5-2f19-46c1-a39c-2a309b7ae87f', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'pt', 'Adicione um comentário...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91839ad-825c-4196-bb1d-57b402238c8a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'pt', 'Adicione um produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c9cf7b-1691-4c48-ba85-92882078a5d8', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'pt', 'Adicionar novo local on-line', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9d552e-6d95-4b72-9e19-729b240eef88', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'pt', 'Adicionar marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20178f4-1bfa-49f2-8077-cc3116846c3c', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'pt', 'Adicione uma mensagem de confirmação...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc43cd2-c43b-40de-a259-986f010d12be', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'pt', 'Adicionar conteúdo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ababb8-c2a7-471b-abd9-a983cfc8cf26', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'pt', 'Adicione créditos à carteira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86a3293-872c-4726-9751-1dc13848b6fc', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'pt', '+ Adicionar créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190a82a0-8eb8-4efe-88b2-ced265280520', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'pt', 'Adicionar amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfab041f-867b-4d7f-9fb7-afbc593235a6', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'pt', 'Enviar pedido de amizade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0128d281-c8cd-4ed1-a230-b662ac30c300', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'pt', 'Adicionar imagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76213953-e5b5-449a-8590-00eb293a363f', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'pt', 'Adicionar rótulo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6692dc53-64be-4c95-a679-40c9d5be6820', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'pt', 'Adicione um registro de localização do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0170d20-734d-45a1-b866-d6744fe03d60', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'pt', 'Clique no mapa para adicionar um novo local ou clique em um local existente para editá-lo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ca21b7-a0fb-46c1-bda3-9b4bb1ca05f6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'pt', 'Adicione um novo amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9a146d-f195-45a2-91ff-e07c361e38d1', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'pt', 'Adicionar nova localização do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832222d0-4b35-4769-bb95-ecce3889a23b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'pt', 'Adicionar novo produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1228f6bf-f22b-4cb1-876e-3c849d5f04f9', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'pt', 'Adicionar nova loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933e2230-dce0-416c-af5f-6b73feaaf09e', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'pt', 'Adicionar informações nutricionais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600a6716-61dc-4c02-ac14-a0945c56e8f4', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'pt', 'Adicionar um registro de produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b3634c-2204-4a72-8744-8aaffaca699e', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'pt', 'Adicionar novo produto/loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9290abe-5126-4e92-ac73-1715d3d325ce', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'pt', 'Adicionar produto ao carrinho virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09406ad1-17ac-4c3a-87a2-16b8517fbfd3', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'pt', '+ Adicionar avaliação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75c4619-72a9-4aac-9bea-48bf68ba7189', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'pt', 'Endereço', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e80cb5a-e0bb-47c3-9c59-2fe5e7954c9c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'pt', 'Endereço...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acb1eda-0c98-42ad-b371-bddd674cbbee', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'pt', 'Informe o endereço da loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e226eb50-7c6c-400e-9ead-db67c70284cd', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'pt', 'Adicionar nova loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7b0f36-a40e-4725-b1a4-0e5f18beb097', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'pt', 'Adicionar etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2754c84f-41bf-43b7-8458-f524ce01ea86', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'pt', 'Adicionar imposto à lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc05c2b-a576-4ab6-97be-daff80a1ca4f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'pt', 'Adicionar créditos ao anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c846c6ac-84fd-42c2-930c-918bc741a53e', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'pt', 'Sendo uma aplicação estilo wiki, você sempre pode contribuir com seu conteúdo, adicionando/atualizando o conteúdo. Você pode conseguir isso usando a funcionalidade integrada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df4e336-f366-4c42-8d1b-684afbe3a1d1', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'pt', 'Adicionar amigo à lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c611999-3832-48a5-ab49-85de62a6ab90', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'pt', 'Imagem do anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8e1114-22e0-4199-a371-9b00e85562bd', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'pt', 'Um único arquivo de imagem de até 1 MB pode ser carregado.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ccfd67-b735-4f18-9919-dc82321ee18e', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'pt', 'Não há crédito suficiente para criar seu anúncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7d1895-63a0-43f4-8b12-c87b46c5ae8f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'pt', 'Selecione o idioma do anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e27549-023e-4546-9c3a-cc6d5e1aecdf', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'pt', 'O anúncio será apresentado em conjuntos de resultados contendo entradas no mesmo idioma do anúncio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d089829-c913-4234-93c0-b8224ba35c68', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'pt', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e170b954-44cd-4597-90ca-204032b9fe60', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'pt', 'Forneça um URL para seu anúncio, para o qual os usuários serão redirecionados ao clicar no anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2313ee55-21d5-409c-b153-4a11dce836e9', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'pt', 'Faça upload de uma imagem para o seu anúncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51164f61-480f-4df7-9f52-048cf96b35a5', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'pt', 'AVISO: Publicitar conteúdo ilegal e/ou maior de 18 anos é estritamente proibido. Caso tal conteúdo seja detectado, o anúncio será removido imediatamente, sem possibilidade de recuperação dos créditos. Você também pode ser proibido de postar anúncios futuros.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c057170-05ba-4cf3-a596-1782a4f54861', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'pt', 'Cliques por idade e sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684d982c-8b3d-4771-8c4d-90f8e4a42959', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'pt', 'Cliques por sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5cacf5b-191a-47f9-8899-e3a515086d07', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'pt', 'Visualizações por idade e sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ca2eea-1d93-4736-aaa6-40e23bdf5b9f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'pt', 'Visualizações por sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb080e51-7806-4c1a-ab96-a95334e4031e', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'pt', 'Anúncios disponíveis: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d013e161-81c3-4653-9ce5-1ffe37904dcc', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'pt', 'Emirados Árabes Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086ec6f9-e634-434c-9cfb-dafe515075c4', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'pt', 'Dirham dos Emirados Árabes Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eea5015-2626-4b2b-9afa-4d3058f85fd4', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'pt', 'Afeganistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f3715e6-92c0-403a-890a-d62d59502891', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'pt', 'Afegão afegão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63a8c2c-775d-4403-a793-f466a0c4f757', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'pt', 'Antígua e Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3814f0f0-d58a-492f-afd1-ab76172341f9', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'pt', 'Anguila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd99dd7-7a1f-417e-872d-e95318837478', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'pt', 'Aeronaves', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18ce5c3-b88c-41ed-a81b-181321917871', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'pt', 'Corredor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba4004d-2748-48c0-948b-6d7e864aa838', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'pt', 'Corredor...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b324b7-be71-481a-8a22-cb35ac2e1b1f', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'pt', 'Se disponível, forneça um corredor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881297d7-3200-4fea-8672-c964e3228cc4', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'pt', 'Albânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f272abd-4a7b-4263-88a3-7e98e3f16646', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'pt', 'Todas as categorias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a367ed57-2512-43a6-b620-267eb5d40580', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'pt', 'Leks albaneses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636027eb-8bc5-4b4d-b0d5-2983379c5596', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'pt', 'Armênia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa4c28d-f9c8-44d7-8606-8c5c6401029b', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'pt', 'Dram Armênio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde19491-f07a-4121-b5a8-1ad080b8740b', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'pt', 'Florim das Antilhas Holandesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7a47ef-d099-4097-a090-ca6a33176440', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'pt', 'Ocorreu um erro inesperado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b8e34c-5f1a-407d-9024-bc6ee8829a55', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'pt', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48117fed-4e1d-4b84-9ec6-f24a63c2f35b', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'pt', 'Kwanza angolano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ba1a9b9-a28a-411f-b394-f866a2312fec', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'pt', 'Aplicar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0062112a-b6ac-40b3-ba14-d0f2e5fecd83', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'pt', 'Antártica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6744c648-ff0c-415e-ba6d-927639990b3c', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'pt', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50004b1-3a08-475d-b083-cc0b92e9ce90', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'pt', 'árabe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a6af71-d540-4fe8-83cf-40a12a7ffedf', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'pt', 'O leitor de código de barras não está disponível em seu sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398fa153-672e-4d72-a2a3-0cb772a1754b', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'pt', 'Área coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b07099-cf7f-4f97-8a5d-68c7a940e188', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'pt', 'Armênio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145fc0ef-f566-480a-af6e-17baef886e08', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'pt', 'Peso Argentino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558b3766-84e3-4778-9aaf-a3171d9ccbcf', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'pt', 'Samoa Americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bc31c2-1644-43ff-9142-f3ef8e6bcef5', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'pt', 'Áustria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c30df9-0569-49ad-9b76-0784ed5dcdad', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'pt', 'Austrália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19154ffe-0c39-44fd-8ca1-fad54233e04e', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'pt', 'Dólar australiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419c6cc3-6077-4995-ba63-bacea8f233ed', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'pt', 'Falha na autenticação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa24fc97-9f0b-470f-a07b-2a28a902193b', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'pt', 'disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c2c030-6e4c-46a6-b390-a44591482c60', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'pt', '&#39;{0}&#39; está localizado a {1} de distância', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9bcb7c-2de3-4956-8b75-fba805802454', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'pt', 'Crédito...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7a4e02-6b86-4f2b-9069-bfacdf95a92c', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'pt', 'Disponível em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4996d34d-a1cb-416d-8ea0-27739e85ffeb', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'pt', '{0} disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91560427-00fa-4df8-a6bf-f66cfec2f43f', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'pt', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbaca450-1730-4f20-80d3-4ceefd893670', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'pt', 'Pontuação ecológica média', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d2d900-0f95-4ef2-8f7e-dee7d7bbef6d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'pt', 'Pontuação média de eficiência', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f0e838-2117-4659-bd01-2e83bfdf160f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'pt', 'Pontuação média de saúde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1bf357-c16a-443d-8b3d-5ea3295019d4', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'pt', 'Classificação média', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbe5389-fd23-4594-9276-34d4dc2f4a15', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'pt', 'avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de91e59-ddae-4489-a9c3-c1551033bfae', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'pt', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c556b39-30cf-479e-ac19-24ce3f30b35f', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'pt', 'Florim arubano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5b7d98-4d4e-4631-89f8-3eae2e6d14c4', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'pt', 'Ilhas Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8508db6b-5b5b-4fab-98a8-a7239e3bc48f', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'pt', 'Azerbaijão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6633a800-f861-4c69-8ced-5c8aab790843', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'pt', 'Manat do Azerbaijão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc35fbb0-085c-4e53-aa61-b8fe1d1925be', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'pt', 'Bósnia e Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437c4957-28d8-4773-921d-dcd6ffcb3a36', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'pt', 'Voltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa20a1a-e882-4e25-86b7-35564d66063e', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'pt', 'Pedido ruim.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50713f80-c153-4d5a-b8c2-3730973e495e', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'pt', 'Marco Conversível da Bósnia-Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1066243-0b21-49dd-8910-5a065b52adc1', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'pt', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5a290d-fd60-4818-ae6c-3ed46e49b64f', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'pt', 'Preço base', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb9e8e35-42c8-4f72-a6a4-edfd41176f80', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'pt', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d904d4dd-2d88-4772-a00c-94dee788677b', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'pt', 'Dólar baiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1857034a-8647-4e4d-be33-e01ded957a0e', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'pt', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27920746-7c63-47c8-bc64-d667f9123aec', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'pt', 'Taka de Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fae9d12-f856-42d1-95b3-a6a4d8b306ae', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'pt', 'Bélgica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b61936-4e4e-4c3a-ab65-961bbdba8099', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'pt', 'O aplicativo está em modo de teste beta. Por favor, ajude-nos a melhorá-lo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6824d003-7082-47b8-bef2-6e451bd5d28c', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'pt', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd3c73d-6504-4716-9de2-6ad86500a58d', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'pt', 'Bulgária', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197e10df-f12f-4d3b-a282-a5d15f5a93b0', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'pt', 'Lev Búlgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66769878-4ccd-465a-84d6-577060587f63', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'pt', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b550ea6-f4b3-4a00-9343-a9d5ff773f47', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'pt', 'Dinar do Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf04f51-c2a3-42e0-a399-8b1f05611570', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'pt', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5285dd7b-70df-4005-a155-5dbf83ed0a63', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'pt', 'Franco Burundiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92459cda-5497-48e8-ac0a-8a540c437e10', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'pt', 'Bicicletas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e1f3a6-fe89-4d1d-97e1-e8321df2ac13', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'pt', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d38d72-4a3a-4d60-9a1e-067f7ae2ea79', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'pt', 'Ano e mês de nascimento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b8d80a-4c86-4912-ac6b-058cd7447bce', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'pt', 'Selecione seu ano e mês de nascimento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6079350-0c29-4813-96cd-7eb0c88fab10', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'pt', 'Benim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ebec621-95e5-4b92-a773-7f9da4ed8d59', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'pt', 'São Bartolomeu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79caaa1-3bfe-4c8b-8795-f62804e79781', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'pt', 'Bermudas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f359e8f3-6caa-41db-92d0-5d21a7a03891', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'pt', 'Dólar Bermudense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d48497-62a1-42da-98a0-5eccc78bd7fa', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'pt', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526b3407-4aa0-4e7d-b9c1-f131d02d22cb', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'pt', 'Dólar de Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86fc8d6c-b0d2-4ddd-88c8-1b4dce82df9d', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'pt', 'Bolívia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9f69c0-ae2d-4c7e-9170-d06d0606a23d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'pt', 'boliviano boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d64022-f3bd-4dfa-b16f-f2089432d5e8', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'pt', 'Livros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f098a6c-f4b2-4701-8507-654bf386f97c', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'pt', 'Bonaire Santo Eustáquio e Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c3d5ba-099e-45d8-9722-42d4a1ad2e57', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'pt', 'Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948b4d1b-1642-4f62-83ed-c1cce7725928', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'pt', 'Marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e279c70d-23ee-47b5-8465-f744ff8161da', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'pt', 'Marca..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93938957-482c-433c-8892-112c1f544980', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'pt', 'Marcas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6dfa03-3e49-4b50-8199-113f1690c1b3', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'pt', 'Se disponível, forneça o nome da marca.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a74e4a1-547e-4d70-92d4-b19371e64259', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'pt', 'real brasileiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9083386c-b8a7-4949-b2cd-4e72dd59228a', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'pt', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf17935-010d-46f6-bcd7-886aae4eb2e3', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'pt', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7975903a-f6a7-41b7-9349-540bcd82c091', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'pt', 'Dólar das Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c1baff-28ea-4125-90dd-96800c27a137', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'pt', 'Butão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ed40fe-52df-4515-936a-42e53e4333f1', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'pt', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f44eaa-de2f-470b-a251-0a127f731793', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'pt', 'Ngultrum butanês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81197ac8-54d5-4435-ba0e-10b96a2a6f92', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'pt', 'Construir: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495db6f5-ec02-4cf3-8a04-dae8f991dccc', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'pt', 'búlgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1333ab75-a02b-44f6-9ca9-e5c80305b7b8', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'pt', 'Ilha Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ebe909f-e2cf-4ed6-9451-2505c2f23423', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'pt', 'Botsuana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71952df8-eada-4d08-b6f5-65c82540b578', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'pt', 'Pula do Botsuana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e340cf80-938b-4bbd-a0d0-df4ec70a65fb', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'pt', 'Bielorrússia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9057c56-9ea8-47cc-b458-461387da8819', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'pt', 'Rublo Bielorrusso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a54921-5791-496d-a587-d5de0aa9824c', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'pt', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d21409-49c4-4b21-b6ed-7a8b7e643461', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'pt', 'Dólar belizenho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea67277-5bf8-4b4c-9967-7c387ecdd0e9', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'pt', 'Canadá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e07e4a6-a8d4-4890-a16c-360dd746dff7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'pt', 'Canadá Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d19cde9-0b4d-4fa0-aca5-580da32f0d8c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'pt', 'Canadá Colúmbia Britânica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f2998e-b153-4c38-911c-8594d67d7749', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'pt', 'Dólar canadense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ef1262-c052-46be-af2d-c95809e05449', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'pt', 'Calorias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a22360d-1f9c-4b73-a09b-b8f21ecfd7aa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'pt', 'Canadá Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5449adbe-a0c1-4922-8baf-3df0273ad394', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'pt', 'Canadá Nova Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff70c57-df63-48e6-ab5e-9fb874956e34', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'pt', 'Cancelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ccd922-20c6-4907-8aec-ebaabd5307d4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'pt', 'Canadá Terra Nova e Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286fb00e-3731-42e2-b642-3552055eb57b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'pt', 'Canadá Nova Escócia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2a52cb-d06a-47a4-af7f-ac4dde1f4e73', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'pt', 'Territórios do Noroeste do Canadá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f4079b-7cc6-4b6e-8d37-0c74139c7ccf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'pt', 'Canadá Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0718c22-7638-41e3-a2dc-680c4d11aaf3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'pt', 'Canadá Ontário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f8173e-701e-459f-bcff-e1517ca62bdd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'pt', 'Canadá Ilha do Príncipe Eduardo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d53bfc-2cf0-4a58-acfb-09c2cb4ad239', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'pt', 'Por favor digite o texto captcha visível acima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3575a763-e5b4-4c31-a386-62ab07fccd60', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'pt', 'Imagem Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc162ba6-20f0-4593-a160-f46cd256e039', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'pt', 'Digite o texto captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2f908e-a6df-4ca5-af8a-a962832e643f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'pt', 'Canadá Quebeque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff18d74-1f08-4314-a725-07b8de03b28b', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'pt', 'Carrinho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dd1c18-0370-4e6d-ab74-db8734b1ffdb', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'pt', 'carrinho esta vazio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4ecb65-f8b4-4789-9e2e-bd5030b76cad', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'pt', 'Canadá Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c05d8938-ec38-4bed-8c81-e9287881d4e7', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'pt', 'catalão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f077ee-f6b9-4ce8-9b99-db74bfc3214e', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'pt', 'Categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbe7aa5-7d77-4ff7-84f1-41274b73e22a', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'pt', 'Selecione uma categoria para o produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3481610f-2f5a-4829-97f1-6e46ecc30ab7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'pt', 'Canadá Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edca718a-be73-44fb-b87a-96ccaac82d52', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'pt', 'Ilhas Cocos (Keeling)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e0a948-2cf5-48dc-b02a-271b3fc63417', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'pt', 'República Democrática do Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f7d0e8-8333-49aa-ab4c-00fe5adcc7eb', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'pt', 'Franco Congolês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ffabee-59ba-4641-84e4-cb8ea7b0c59b', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'pt', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b43ec8-cf23-4858-8910-d4e7962c33be', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'pt', 'República Centro-Africana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d2be0c-89d6-4109-ba0c-18d55e81a13d', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'pt', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af377c7-c64f-4447-931f-1060e648bdf6', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'pt', 'Suíça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e730ba-92cc-4573-9a70-a4be169fdaf8', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'pt', 'Histórico de alterações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88970e47-9f21-4934-b4ac-25b8a99653af', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'pt', 'Alterar a senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad6b2a4-fcd7-40ad-8080-dd2329f266cf', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'pt', 'Agora você pode fechar esta janela ou voltar para a página de configurações do usuário.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55c42cc-c8bf-46d3-9c16-c0279ea3cf90', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'pt', 'Mudanças de senha!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7611c5ff-5030-44d2-b7c7-82165ac18221', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'pt', 'Ver gráficos de anúncios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d11901-123e-4d26-9a15-62f980cc2e6d', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'pt', 'Verifique os itens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b772201b-03c5-4bc2-80a6-7d5176c86adb', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'pt', 'Lista de controle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7305f2c1-2d70-4737-9a80-f0142d9dbf0f', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'pt', 'Franco suíço', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73054a1d-42ce-4612-96cb-f656e4086d4d', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'pt', 'chinês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85141ad2-ed2d-4913-bf38-87ded8a37328', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'pt', 'Colesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941e6271-fd71-4ad8-ae75-13bc0bdb2db4', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'pt', 'Costa do Marfim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b9c7d2-99f3-48f6-89f2-8dc4cc36ea9c', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'pt', 'Ilhas Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00f34d1-0d82-44ce-9c18-0dce15b6fcb1', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'pt', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c88bba0-eb75-4fa0-a9fd-d55cea984ee6', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'pt', 'Claro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d75b152-5992-442c-a659-31912e365211', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'pt', 'Roupas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351ba0ec-6776-4e32-a818-0bfe037fbeaf', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'pt', 'Peso Chileno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60fbc7cc-7e2b-4fe5-906d-1bb6424878a4', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'pt', 'Camarões', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2630986-164b-4a5a-b3f2-059a2ea56439', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'pt', 'China', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cc8651-e380-486e-8d8d-b56cca4b4231', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'pt', 'Yuan chinês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7210eff3-ba50-4bd1-a655-16e8c32cc0b9', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'pt', 'Colômbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a51d92-70c5-4bbd-9118-439eea71082a', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'pt', 'Colecionáveis ​​e arte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66700904-c85a-467b-8d41-50905facff50', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'pt', 'Comente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32918893-a6ec-486f-897e-771d8dacb3b8', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'pt', 'Comentários', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0894e9d-d59a-4cd0-a450-35d1a56dd6b2', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'pt', 'Porcentagem de conclusão da tradução', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e20695-8a2e-4d23-bb10-0ae3bf449b43', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'pt', 'Computadores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00d66fe-2a01-4441-b86b-7dc78dbab5a2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'pt', 'Recebido em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6520ab0-1d3a-4519-9861-e67cdceffc0d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'pt', 'Confirme a nova senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99935b20-a069-40c7-a72f-2376c4e98d1d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'pt', 'Por favor digite novamente sua nova senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b09455a-7c08-4f7a-9ea0-0b0e52f3f776', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'pt', 'Confirme sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f76e261-363e-4108-9701-a44cdde4f59f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'pt', 'por favor redigite sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc574464-7d19-4b77-86ee-afbe12887517', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'pt', 'O campo de confirmação de senha não corresponde à senha fornecida acima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d010e75f-8cf9-46d8-8bd1-8dd52095d6d3', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'pt', 'Materiais de construção', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64961b8f-04f7-465f-adb1-e5a730cb727d', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'pt', 'Contato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2a84a2-3fc6-4607-aeae-738e11e58995', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'pt', 'Por favor digite um título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89637984-a515-46d8-b261-04791cdfbfe9', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'pt', 'Contente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568ae0b0-a887-4cb8-bc54-88de90d93b5d', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'pt', 'Contente...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee42c07-89d9-407a-9b53-275bd12a7220', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'pt', 'Se disponível, forneça o conteúdo do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f62c2c-a2c6-4b00-a775-b9e208c0b932', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'pt', 'Continuar digitalizando outro produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750793da-f7aa-4bb7-8907-aa8e1682f42e', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'pt', 'Peso Colombiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615038a6-f102-477b-90be-0cf938604e12', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'pt', 'Não foi possível inicializar o diretório', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a909fb-10da-4d63-b983-acb15f1e4d5e', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'pt', 'Não foi possível inicializar o armazenamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c918e7a5-e3de-4d67-b643-37b179312be1', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'pt', 'País', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4b384c-6250-472b-9ae5-455541db2963', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'pt', 'Por favor, selecione um País: Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc170e8-40cd-43a4-bb45-f0caa2b6c1dc', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'pt', 'Cupom adiciona créditos à carteira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216a6082-aded-45c9-80a5-9a43c435ba76', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'pt', 'Cupom resgatado. Faça login novamente para ver as atualizações.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc5ace0d-aea0-4713-9f07-d20255c9c690', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'pt', 'Falha no resgate do cupom. Parece haver um problema com seu cupom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0a9186-8bd7-46a1-890b-52ec4ebec26a', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'pt', 'Regiões cobertas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7465c55e-e561-44c5-897e-71f7cd252511', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'pt', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fe1f84-6e02-416e-9dd0-667774c3e00b', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'pt', 'Cólon Costarriquenho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f201b3-d117-4a85-ac6b-edef296e6e56', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'pt', 'Criar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1e34a3-47f3-422c-b44b-72a0fd95a2b3', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'pt', '+ Crie um novo anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e08a63-e8fb-4c65-a6b1-172e3c9e11ed', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'pt', 'Crie uma entrada de produto em seu local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3fe540-727f-4c54-8e33-ec6ac93caaf0', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'pt', 'Mais velhos primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941e03f0-b787-40c1-b9cb-5e6cc8228f85', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'pt', 'Último mais antigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25cf3b4e-45a2-42ac-aff7-9ba1535a54e1', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'pt', 'Crédito disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a87cb1-6fb9-4504-94ab-bd5da17d4b12', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'pt', 'créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e576f0b6-1da0-4337-bac5-8d972b3c40ea', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'pt', 'Créditos adicionados à carteira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255c23da-d303-4315-82ad-5ab51ac6e1d5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'pt', 'Créditos disponíveis: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16df1b64-3666-4e85-b747-956e40de4b80', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'pt', 'por {0} créditos/ano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd9632f-8428-4ad9-ad33-f481cbe8d335', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'pt', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ea5c08-e56b-4769-8057-f0de5a90b7a6', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'pt', 'Peso cubano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b941ffd-b647-44e8-b037-d743c6796f95', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'pt', 'Um máximo de {0} moeda(s) pode ser selecionada em sua assinatura.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2468a0e9-bca6-446c-a6ea-c4825dbce800', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'pt', 'Senha atual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15ac766-af75-4902-a386-714dcc33c1df', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'pt', 'cabo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c5e66c8-504c-46de-a6f3-05901f2246c3', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'pt', 'Escudo cabo-verdiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6206b2-05d0-4098-8db9-58c9a078c6c8', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'pt', 'Curaçau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c542dd60-eb4e-4a7e-8568-d99d1ec25618', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'pt', 'Ilha do Natal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb0d4ac-570c-4240-b5ef-b19f2dfad83d', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'pt', 'Chipre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd30acc-2034-44bf-a55d-deb6e82d943e', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'pt', 'República Checa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3b3ed2-bcf0-4f78-bfd1-f6af03d92302', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'pt', 'Coroa Tcheca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396e71ba-b1a8-4901-a869-d70a9b862c17', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'pt', '% do valor diário com base em uma dieta de 2.000 calorias por dia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0120f8a-6b18-4efe-84cb-ce4643ade2d8', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'pt', 'Porcentagem do valor diário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2924e7-5867-4fbd-91cb-4f2b578e7afa', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'pt', 'dinamarquês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88ce82e-ef21-41d0-80fa-30f0a808a9d8', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'pt', '{0} dias atrás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07118cd-0f11-4bdf-bfc6-605867e4cf1a', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'pt', 'Alemanha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a663bb9d-ce79-44e1-aa78-16db055917f0', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'pt', 'Recuar devagar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860da6b2-7c7a-4d8d-8c46-8452aea69159', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'pt', 'Diminuir quantidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6b8f81-20aa-4c40-a7c3-b98553366c52', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'pt', 'Excluir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acb4d9f-f9aa-4d57-bbee-e9b0fa3d2209', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'pt', 'Excluído em {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1832cd4-e801-4773-8a17-fcaaab9fd013', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'pt', 'Excluir anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c276ba-3be5-40e6-9393-f9ef7654b445', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'pt', 'Tem certeza de que deseja excluir o anúncio?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc82d668-7dd0-420d-9392-9fcc52cefd0a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'pt', 'Tem certeza de que deseja remover este comentário ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad57acb3-d005-4e0e-a204-3100be1f28e4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'pt', 'Remover lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c58e1b-75b4-44ab-ae33-eed27b5d5908', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'pt', 'Tem certeza de que deseja remover a lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe27be7-0df0-42f1-a129-5f2abd8a500c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'pt', 'Tem certeza de que deseja remover o usuário: {0} da lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbcff2bb-0ca2-470b-ac9a-b86913daa9e0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'pt', 'Excluir a localização deste produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734f21b7-eaaf-4107-a38d-2c6d820fefe9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'pt', 'Tem certeza de que deseja remover este local?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdbe22f-ac16-4fcc-a158-75f6b8218475', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'pt', 'Classificar por descrição: A a Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcd5420-6106-4020-aa90-fcc1d7fd459b', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'pt', 'Classificar por descrição: Z a A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d259a2-08cd-49e8-a155-9e371d59104f', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'pt', 'Descrição', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ff1c7e-5bcd-4e0d-a465-b40b90a01033', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'pt', 'Descrição...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcfdd43-9ca5-418f-868a-5a90b6220095', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'pt', 'Se disponível, forneça a descrição do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf13e30-5d02-4196-9a9e-be29e4297298', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'pt', 'Preço detalhado em {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e8dc9e-88d8-44f1-ae43-b238b4ccae25', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'pt', 'Dimensões', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e499ee0-0cee-4c9d-8a98-aaf546acbd58', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'pt', 'Isenção de responsabilidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9bf74d6-d899-467e-a3d2-c416b7c9e090', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'pt', 'Interrompido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be7f05c-a172-4593-8536-e09ed4028e79', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'pt', 'Ordem de exibição', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e22d9b0-5a34-4dba-a66a-a5595474ffbc', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'pt', 'Mais próximo primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21fc3a3-9ee1-43c1-b2c9-9e94bbacaab3', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'pt', 'Último mais próximo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248b0a42-5386-4504-bdb4-df5fb9a6f9b4', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'pt', 'Selecione a distância máxima da sua localização.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b796905-986d-4fba-b95c-5a47bab201ef', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'pt', 'Distância da sua localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f25a46-d2d3-43d9-98a0-dc0618621836', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'pt', 'Djibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72354f88-df94-4010-9bc1-d6ea1a335f00', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'pt', 'Franco Djibutiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe99c46-b92c-4449-bf53-1a74e7443cdf', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'pt', 'Dinamarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4176853-4dda-4ead-a258-cbbf73d7e193', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'pt', 'Coroa Dinamarquesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3c3c29-9623-43fd-b1f2-1540c6f32ea0', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'pt', 'Domínica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914cc188-c5eb-41af-bca0-8932f58a9362', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'pt', 'República Dominicana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81b7dda-0aff-4ff8-8a16-cc79148f0772', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'pt', 'Feito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3be9fb-9619-4eab-a023-e742ed008e90', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'pt', 'Peso Dominicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eec1a6e-e5b6-432d-a373-939bef00c747', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'pt', 'Downgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f152275-34f0-420e-a53f-42cb4efec9fe', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'pt', 'Você pode arrastar o marcador para corrigir sua localização manualmente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d612ba7-fab4-44ed-a2d7-d608af0696ea', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'pt', 'Drogas e medicamentos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d58b9b-9347-4c67-884a-27072405bb97', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'pt', 'Holandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d51006-e8fb-46cb-8a05-dcf7da102836', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'pt', 'Argélia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8512ea1c-f2ea-45ef-93d0-1757461f0fb3', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'pt', 'Dinar Argelino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35f46ef-77f8-4e3c-ad11-9c67b87138ed', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'pt', 'Equador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0adf9c6-11a6-4ed9-bf79-da4aba9bf077', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'pt', 'Pontuação ecológica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53d8b1b-3e0c-4c7e-b4c4-c413f5c2d419', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'pt', 'Pontuação ecológica: {0} em 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ac427a7-8443-4194-ac4b-3ff305a68e6f', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'pt', 'Editar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbbda8db-8dbf-41ee-baf9-fdbf68d6f877', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'pt', 'editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06946c9c-6699-451a-808b-3310478189f8', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'pt', 'Editar anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec31e0d-dae9-40ac-9b37-00d8b721c085', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'pt', 'Você deve {0} antes de editar o conteúdo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d4a6dd-c8e0-49bb-8d6d-947a16b7524c', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'pt', 'Editar produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215390b7-b26e-4e13-ba6d-995613ea63bb', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'pt', 'Editar loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f634b0f9-549c-443a-9612-88fd11de105e', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'pt', 'Estônia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30ad8d4-1221-4375-a07f-a590185a47b6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'pt', 'Pontuação de eficiência', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52451a05-2371-45cf-b397-96c8df655e03', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'pt', 'Pontuação de eficiência: {0} de 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273b4306-85e9-4ade-a587-02e7add7157e', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'pt', 'Egito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2f8650-5550-4447-8179-28a803a625c7', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'pt', 'Libra egípcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7727104f-629a-4309-a64d-e9292bffdb1f', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'pt', 'Saara Ocidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448e4c61-d791-4dd6-b39a-a2f2f3452300', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'pt', 'Eletrônicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c2443b-ae47-4aa2-8c91-eff1111c953d', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'pt', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e4f6c4-e463-4281-8857-2c87342c0013', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'pt', 'e-mail já existe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a093d454-750d-4e45-87de-ca3c3102ba14', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'pt', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c151893e-6871-47fd-ad35-85496681f9f1', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'pt', 'Por favor digite seu e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe26408-421f-41ae-839e-1b33ebf49d16', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'pt', 'Um endereço de e-mail válido deve ser fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d471f04b-d6f3-48e9-972b-70eec4af2558', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'pt', 'Carrinho Vazio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6ed248-0245-4213-ac74-bae4d70bc4fa', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'pt', 'Tem certeza de que deseja esvaziar seu carrinho?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5467b9db-4622-42db-a3ab-c6091b3707d6', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'pt', 'Fato nutricional vazio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff42c0fa-57fe-46af-a770-01105d9bde68', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'pt', 'Inglês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cca400f-e454-45a8-b946-9860081b4e12', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'pt', 'Eritreia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0255d0-28cd-440b-8d58-b32b0d60f173', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'pt', 'Nakfa da Eritreia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aaa7d07-0587-4ab1-b373-e4436150b1ed', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'pt', 'Erro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad6ef42-be74-4241-b7ee-c10f187f7977', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'pt', 'Espanha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e6b89b-80ee-46ec-91d8-9510bae02683', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'pt', 'Etiópia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e51ae6-8783-4eda-9e81-fe713fdf646e', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'pt', 'Birr etíope', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5df5ec-60ff-472d-aa6f-e17037ffbe88', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'pt', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('371e9f96-7565-48a5-81ea-96e2cc099406', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'pt', 'Intercâmbio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4101f8c-da46-4620-b55c-b96b738cee3f', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'pt', 'Troque agora {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747ed1d8-8357-4b01-8d8a-31c6d7072b20', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'pt', 'Não contendo -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a7be18-0a5c-4853-9c24-f30164d32d7f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'pt', 'Não contendo marca -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d2fe5a-ad6b-4624-a34f-83c980948f01', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'pt', 'Não contendo conteúdo -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2df4dc-1f74-46c5-8e8e-70707a6dc8a2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'pt', 'Não contém rótulo -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9706c1be-800d-4332-be21-800fa117c102', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'pt', 'Não contendo feito em -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df95404-6ae7-46f7-abf8-56ccfd4ddba7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'pt', 'Não contendo vendido em -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38584eea-dbd2-4e4a-9425-9b2c18df2bb8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'pt', 'Excluir produtos disponíveis nesta loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038dc5f4-ccc7-44c7-92ff-a5e422daef24', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'pt', 'Não contém tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8e2398-5d85-438e-842d-ed79b157a653', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'pt', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8bc3c34-4f53-4a14-b883-84e934429b81', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'pt', 'O processo de assinatura falhou. Por favor tente novamente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755bfc14-5cfa-48d0-a4f9-d74682d576a2', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'pt', 'persa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5b26c3-41f0-446c-a69a-9b9b72bf0017', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'pt', 'Gordo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9b60d3-3c0c-417e-9f9a-21cfad6e84d5', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'pt', 'Compartilhar no Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7818b8-57cd-48d7-8ef9-5da24d650b06', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'pt', 'Fêmea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db74312-c3f4-430f-8ff3-bf7f80ca683b', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'pt', 'Marque para obter a localização automaticamente<br> (em alguns sistemas, não é preciso)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f96fcd-a787-41f2-912b-d1f033c44aa8', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'pt', 'Finlândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40d9954c-7555-44a5-b580-02637b553e94', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'pt', 'Fibras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89c1ecc-2660-430a-a344-fe6e4be2356f', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'pt', 'Filtrar por:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ffbc37-7ed8-4490-8161-1bfc387b7a69', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'pt', 'Filtre os resultados da pesquisa por marca: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca70c283-74cc-48bd-99d7-62af005e20dc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'pt', 'Filtre os resultados da pesquisa por conteúdo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c38bee-514c-44ad-928b-d356cef2b87a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'pt', 'Filtre os resultados da pesquisa por feitos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687041b7-e04d-4c31-a250-41de44d776fe', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'pt', 'Filtre os resultados da pesquisa por feitos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68874b7a-b489-4427-a576-0e82c23142cc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'pt', 'Filtre os resultados da pesquisa por não feitos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a0a481-0329-4955-906b-f4a5f21a973c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'pt', 'Filtre os resultados da pesquisa no rótulo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172c951c-adf3-4db0-ae0a-4b908f33dc6b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'pt', 'Filtre os resultados da pesquisa por itens vendidos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4269c5-61e2-4a8a-b836-9478b31696ed', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'pt', 'Filtre os resultados da pesquisa por itens vendidos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f972ab5-b74e-443d-bb65-5ebfa949bdd1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'pt', 'Filtre os resultados da pesquisa por não vendidos em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fcf197-631c-41f6-bfbe-39916aa6bac9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'pt', 'Filtre os resultados da pesquisa por tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ee91af-400a-4364-96ec-4f9d25722ce1', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'pt', 'Filtrar resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f24baa8-a802-45ef-b83f-5adeea3217bd', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'pt', 'finlandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec4e0d7-bdd2-4aa5-af0f-b45f085bef7e', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'pt', 'Região fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e513c42-ba68-45b4-a445-b9e55d1a042d', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'pt', 'Selecione uma região fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2533ba63-c46d-489e-83ac-2a2c87b66840', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'pt', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a423f0-5226-429c-833b-d8c4fb9d17dc', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'pt', 'Dólar fijiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8add5ba-8e9e-4483-bedd-0946c4ff4fa8', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'pt', 'Ilhas Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0efbeb07-dc26-4600-8d1c-29c72d86374d', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'pt', 'Libra das Ilhas Malvinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ec1498-8c30-45cf-a554-95edd0c75dae', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'pt', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b1a023-e146-4a31-9775-12af521383c9', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'pt', 'Micronésia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd3f4f4-b8aa-43bc-9468-ea9e1c487b07', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'pt', 'ilhas Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1428e694-af15-41ef-bdf2-d47a59867b69', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'pt', 'Comida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9b7e23-a349-4d1d-a36a-f065f4a1827b', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'pt', 'pés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7720b8b7-2334-4a41-9502-9bbfa7a9ee27', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'pt', 'para', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5bd8fc-d7d3-4e56-8a21-22af40d87f7a', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'pt', 'Esqueceu sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91aee7cd-0173-4b4f-8b4e-6b3414981858', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'pt', 'França', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b77c20e-40a1-4754-bbd0-658cc90bf88d', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'pt', 'Livre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06132677-8d77-4dab-89cb-69ae9049e6d7', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'pt', 'Francês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8064c515-1dd8-4db2-91b7-b8dac98f17b3', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'pt', 'Sexta-feira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b1f98ef-9ff7-4b12-b862-f3dc4431d1f7', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'pt', 'Amigos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514be026-f8ef-478e-a5d7-c520882666eb', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'pt', 'Contagem de amigos: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0c8b97-ba9f-4def-b898-ced19e23e9de', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'pt', 'Amizade já disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdd7df7-09c9-4b53-80d5-9611d73fbc23', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'pt', 'Esta funcionalidade não está disponível em seu sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d62c7c3-2ae1-4c73-a9a2-b99536b834f7', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'pt', 'Mobília', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b492d9b-ade1-435e-9a33-5563a64209af', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'pt', 'Gabão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ead8eb-e81f-48bb-85f0-195aa111cad4', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'pt', 'garota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('003db2ac-593f-4ef7-acf5-458a8ce5ba4d', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'pt', 'Reino Unido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8b2c78-7c93-4f30-8a27-1c4e51ef3a5f', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'pt', 'Libra esterlina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ca3c37-b085-4c1b-8187-f6f91dd87ed9', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'pt', 'Granada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9caac91-15d1-41e0-bb48-b26d7767c931', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'pt', 'Geórgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb927b0-0af8-4064-bcdc-2239bf25e4ec', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'pt', 'Lari georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d242254f-38b7-4261-97e6-ba6f7834fa5a', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'pt', 'Alemão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0051c75d-fdb2-4eec-af98-c333ed79fe31', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'pt', 'Pegar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00cd7e0-f84a-4b28-822d-612b1b9c8893', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'pt', 'Guiana Francesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1fc115a-bc1f-4cea-8c8a-4f50d7844dd4', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'pt', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbb7042-3d73-4fb8-9cec-3cd31ad41c1b', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'pt', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02740a52-baf6-43e3-b254-f7eeb7512ae7', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'pt', 'Cedi ganês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f69fd1-26d5-4f92-9c3f-5b2293031497', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'pt', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d734dca2-92d9-43ef-8b86-404bb4068215', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'pt', 'Libra de Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7fb3b10-ff54-4b38-9a51-dbc4a3d1fbfe', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'pt', 'GitHub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a664a13-0ce4-4acf-affa-78421114b414', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'pt', 'Groenlândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e11fcb-801d-4d83-8129-037086749376', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'pt', 'Gâmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566be751-0c6f-42cb-a771-058697065bbd', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'pt', 'Dalasi gambiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a778cc4d-45e3-4e1e-a3eb-cdc0f3879561', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'pt', 'Guiné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86efdf38-fe43-48e8-b4a0-a4b2a8f103d9', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'pt', 'Franco Guineense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4768c25c-1165-460d-8d35-5eb51e2a4ab8', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'pt', 'Vá para sua localização atual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29558c85-99e2-4762-b0ea-575e45d293f4', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'pt', 'Ouro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f896bfd2-e774-4789-89a4-7f8598c8cee2', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'pt', 'Guadalupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b1da7f-5505-4879-bf1a-df3d7538e0fa', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'pt', 'Guiné Equatorial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb82850-e8d2-4a05-a735-6c14ca186524', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'pt', 'Grécia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b942b0-b38f-4e8d-a5ac-5996d9ead7cf', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'pt', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cf690d-19a1-4989-8e52-5beea9ad1ab2', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'pt', 'Gráficos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b78e433-e46f-40af-aef0-e2391e331f04', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'pt', 'grego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dce6d38-010b-40b4-9f83-68253d49605a', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'pt', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598785a3-0fe0-4e4f-9674-a7549cb4a1f9', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'pt', 'Desconhecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6cef3e-325e-4b4e-9e5f-322dcd420863', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'pt', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9e5daa-8a49-4470-9084-c62e7d4db2cc', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'pt', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9d7365-2847-4d05-9047-c1d3cdd8b0a7', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'pt', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309bb30c-bfcb-4384-8aca-ce08e7a85bfb', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'pt', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c66e564-f4e1-4808-9a34-7a63fb0213a9', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'pt', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb56719-6ca2-40e0-9a55-dc9d231652ba', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'pt', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7dbe81-e85e-45ce-ad6f-f3796d40f155', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'pt', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e44a784-1b57-4749-a288-6a4e1b5e3710', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'pt', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc17379-943e-493a-bfd6-4a0ff557f5eb', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'pt', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccffc1f-74ff-402e-8bac-62f1c21a9b98', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'pt', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fe4ab1-1a83-442a-8093-a76b5fec42f1', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'pt', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a22dbe7-698e-47a6-beeb-ea1d80e004a3', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'pt', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d892d32-78e0-42aa-9d4e-1ed6e7bf8ea7', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'pt', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049506dd-cd93-41bd-a9d3-2b39591a1c11', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'pt', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f49be1-3f75-448b-a9da-04137714aec0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'pt', 'Geórgia do Sul e Ilhas Sandwich do Sul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468ddc34-15fa-43c4-956b-ba8fe07c53fe', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'pt', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f6f8f0-e73b-41eb-9c21-f5a7b6b4d035', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'pt', 'Quetzal da Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81cc98c-b405-45ea-a415-241baebfa156', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'pt', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb92696-0747-44f6-bc80-81f8ceda06b2', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'pt', 'Guiné-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca0517e3-6ddf-49c9-baf3-eca034125415', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'pt', 'Guiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5537a1-89a5-41ac-b442-1c2d30638183', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'pt', 'Dólar da Guiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d52249-a351-46af-b464-eeac8ca804c8', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'pt', 'Saúde e beleza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73cb9a7a-d5f3-4bec-bc1f-d87dbb26476b', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'pt', 'Pontuação de saúde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340bb08c-aabf-4ee3-a728-ea020148eb6f', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'pt', 'Pontuação de integridade: {0} de 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498f6f3f-e6f2-4e2c-b663-926156c3881c', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'pt', 'Altura...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abecd589-2810-420c-9603-d2f401feaf4f', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'pt', 'Se disponível, forneça a altura do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316a868c-493b-45a5-bcab-20ebfb843e53', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'pt', 'Quanto mais pessoas pudermos alcançar, melhor para todos. Por favor, ajude-nos a traduzir a nomenclatura do aplicativo ou o conteúdo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c51c0b-dce1-4f09-bfc7-dbe6461a9a9f', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'pt', 'Anúncios visíveis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a857c6-c447-4576-9a17-5765ec8fdb2e', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'pt', 'Ocultar leitor de código de barras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e5afea-c65b-417c-a1eb-030ff015b57c', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'pt', 'Esconder a senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f579a5-eee9-475a-970f-d69243e0e890', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'pt', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d703ef3d-4db5-445f-8248-a50baabd5880', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'pt', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a36eba36-db55-4c65-bac4-fbffbe28bb7a', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'pt', 'Dólar de Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f8fbe0-a476-400f-896e-973a13c21530', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'pt', 'Ilha Heard e Ilhas McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae6acc61-fdad-42b9-9102-dd7d77f5ffb6', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'pt', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10d3be6-f6a4-4f8f-8a95-491f61c211d0', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'pt', 'Lempira hondurenha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b51023-134b-4846-9772-bb0024fbdb9c', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'pt', 'Casa e Jardim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a88840c-8bbf-48f3-9f9c-515879d836ed', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'pt', 'Croácia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9f9f40-fd80-4ec1-9bb3-c6050b0d0cca', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'pt', 'Kuna Croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df890a6-28d2-4426-a26c-260a1fa602c5', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'pt', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c62e26-a30e-4510-8d1a-319e8fa09de4', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'pt', 'Gourde haitiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5fa146-e83d-4a9b-baa2-f621e107b346', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'pt', 'Hungria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e963dd88-f2e9-412a-9569-9479781bd62a', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'pt', 'Forint Húngaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7725e6-9f93-4828-9c3e-8bb312db936c', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'pt', 'húngaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccfb99ed-7c4c-402e-870e-8f6e425cdda6', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'pt', 'Indonésia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441079b6-785c-45a1-a20d-c4f9a268b85f', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'pt', 'Rupia Indonésia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4bfdcb-8422-49f6-8949-bb1baacc9ec6', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'pt', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292aa977-a407-4300-b875-35fb41e80e8e', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'pt', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed1c8ca-74bd-4dfa-ace5-329bcdcad4d9', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'pt', 'Shekel israelense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71733acf-67b0-4131-82cb-58d303d37e34', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'pt', 'Ilha de Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df678b33-55d7-4f3e-8bb3-e1ad677db402', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'pt', 'O arquivo de imagem é muito grande. Você pode fazer upload de arquivos de até {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb624db-078e-4bc0-b002-e463c7263af2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'pt', 'O tipo de arquivo de imagem &#39;{0}&#39; não é suportado. Por favor, tente enviar uma imagem diferente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c714fb6d-1d12-4b1f-a82a-596a12188e54', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'pt', 'ID da imagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbab7ef4-d4c6-441c-b116-f46a2b01a5c9', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'pt', 'A imagem é muito grande. Um arquivo de imagem de até 1 MB pode ser carregado.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb3d708-76fe-43b3-8bc8-3f728b6660fe', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'pt', 'Imagem não suportada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1880ce21-b0ec-45f0-b3e6-5608c8375f3d', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'pt', 'Imagens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95655f39-229d-4ee0-a141-4675daa76e12', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'pt', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1532957-2d06-4571-afa8-9c7ab3fc7dfc', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'pt', 'Índia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2461cc4-a586-4f76-adae-7e941b2d8ca0', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'pt', 'em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893b1785-65ea-41d2-a052-7d109cea7f13', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'pt', 'Contendo +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53cfec6-3585-4cd3-9693-32fb8305a451', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'pt', 'Contendo marca +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676e1a6e-bdc9-4f91-847c-7e0485a40c63', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'pt', 'Contendo conteúdo +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc9386a-3e45-4712-b209-65d151a46cff', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'pt', 'Contendo etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f65539-a988-44e8-9ee1-d82ea6c1a79f', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'pt', 'Contendo feito em +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48bf1472-c480-4754-abe3-150654c7387b', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'pt', 'Contendo vendido em +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a26e7b-9509-4232-b4e6-ca59a016d8b9', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'pt', 'Incluir produtos disponíveis nesta loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eab7009-ffff-4039-9303-d2615a9969ca', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'pt', 'Contendo etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e878aa9-1b91-4ecb-9d1b-aae86276f7be', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'pt', 'Aumentar recuo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d634f84b-8fd7-4851-847f-98b165619816', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'pt', 'Aumentar quantidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aefe684-6c08-47c9-8a6c-a5125dc277fe', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'pt', 'Recuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2851a6-5fee-47e9-bfe5-3bc94203a636', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'pt', 'indonésio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e799b063-b1d9-4f41-a0f9-c5d50ab75c91', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'pt', 'Rupia indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5240ca0f-9a44-4cee-ab69-f7f2f98b8520', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'pt', 'Criado em {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd13ee32-20af-457f-9714-93e406597ce3', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'pt', 'Instruções', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5ad770-e3d1-4396-9e47-0651a1a375bc', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'pt', 'Instruções...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25defa68-e772-489c-993b-310a3cd8e716', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'pt', 'Se disponível, forneça as instruções do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51e3eb5-e91a-466e-ac63-c77e5a9d76e5', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'pt', 'Fundos insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f76bca-0e83-40c9-bf30-8b9bb6da3984', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'pt', 'Fundos insuficientes. Reinicie o processo de assinatura.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f91e652e-3ea6-4a89-bc65-89245925d5e3', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'pt', 'Privilégios insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508a7698-cd91-467c-9a9b-bce82dd17e8e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'pt', 'Data de nascimento inválida fornecida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fd2459-9187-40d6-bd5e-c84e58bb1d58', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'pt', 'Captcha fornecido inválido. Por favor tente novamente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98756b6b-251d-477e-aa0c-39c1b01f064f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'pt', 'País inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43342416-cad2-4046-b718-15693b7ac9e5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'pt', 'Área de cobertura inválida fornecida. Pelo menos 3 pontos devem ser definidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dedb59d-380e-476f-a349-e30596b17c37', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'pt', 'Porcentagem de valor diário inválida fornecida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea196ec2-4eb8-4a72-ab18-28cb0fd90765', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'pt', 'E-mail inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f62c089-46a4-413e-9f96-ea1d8009534f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'pt', 'Idioma inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e22c77-8a2e-4e40-86a3-d0de94ff7ace', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'pt', 'Valores mínimo/máximo inválidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544e698f-dada-4c3d-8c26-4f8025eaf300', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'pt', 'Horário de funcionamento inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404b102e-504c-4ef0-8126-fef964a812e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'pt', 'Senha inválida fornecida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff93abc-558d-4205-92f1-035440c85a6f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'pt', 'ID de produto inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08dcce40-e16d-46cd-84ff-c03526aad9aa', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'pt', 'Pedido inválido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156ae12b-4a70-4966-b516-12c1727682c1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'pt', 'Sexo inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9504203-2213-46f0-bb45-9a57375d4d7b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'pt', 'Área fiscal inválida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df9a435-bd45-4485-bfd7-09e7d7e243ca', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'pt', 'Unidade inválida fornecida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85778565-f254-4054-9df9-9f109e229d9b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'pt', 'Nome de usuário inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69594e5-88b1-430c-acd3-c09bbdead1c3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'pt', 'Nome de usuário ou senha inválidos fornecidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69ce91eb-53cf-4bfe-8cd9-47cefbbccf55', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'pt', 'Nome de usuário inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d481a6b-0e37-4ed5-b80f-8e6aace23947', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'pt', 'Valor inválido fornecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c550b9-fe5e-483f-a785-c8e1358c6f23', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'pt', 'Território Britânico do Oceano Índico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fd0ee3-2136-432f-bbcd-3da14b3b9b60', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'pt', 'Iraque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832d51f5-2831-4fc3-abcb-8ca41cb6179f', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'pt', 'Dinar Iraquiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff63cd33-cfdd-4a05-b449-c2eb62de8102', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'pt', 'Irã', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74559eb0-6b66-4f90-ab00-1ef7422704ba', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'pt', 'Rial iraniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac681966-5586-4b49-ac38-b08d3792bfa9', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'pt', 'Islândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f41c487-4a37-4e36-bbef-fc65de06b857', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'pt', 'está ativo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4610e068-c6de-464f-a3bf-b6359b90a721', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'pt', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed8c063-4be5-4414-904f-cac97fca99ae', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'pt', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44146e1b-74ca-490f-9b89-f578a41b6c54', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'pt', 'Se disponível, forneça um Número Padrão Internacional de Livro (ISBN) válido. O ISBN é o número de 10 dígitos, geralmente impresso no verso de um livro.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048dfec4-f32f-4dd2-b70e-87ba381398f1', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'pt', 'Foi descontinuado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4161b1-803e-42c7-b32b-1f7aa6834690', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'pt', 'Foi descontinuado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52503c6-7038-4362-8247-c970b486b9ed', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'pt', 'Coroa Islandesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037dccad-bd87-4b47-934f-ef09abd39138', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'pt', 'É principal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e8041e-ee95-4da5-ace6-9874eb1195fd', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'pt', 'Marca a imagem a ser mostrada na miniatura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6caf61b-1c19-4608-bdd4-ccd5894f0964', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'pt', 'É porcentagem %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7a49ec-41ab-4404-9f0c-3a9edb0cd4bc', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'pt', 'Marque esta caixa somente se o imposto for um valor percentual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f33d3b-d7e9-4297-a8f8-a834172fcb98', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'pt', 'Fechado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36242c31-e579-4240-b936-38c58ff562b2', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'pt', 'Verifique se a loja está fechada neste dia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837b5d3b-ec01-439f-b5c3-c7e90e3598be', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'pt', 'Abrir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c59d0a9-9ffe-4617-be05-f97ab9d54c87', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'pt', 'Problemas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445636de-eca3-43b1-8875-f9fc765d8fb2', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'pt', 'Itália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17187e16-8029-401d-9f1d-e2531b7c9b8c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'pt', 'italiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34eeb095-0350-4783-8b6b-d6352bf00835', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'pt', 'japonês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fab227-a3e1-404d-898b-8a31451243fd', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'pt', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aea111e-92e4-493e-8701-cdb295eabd5a', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'pt', 'Joias e relógios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f037021b-7b12-4cd9-92cb-edb5d17ae729', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'pt', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f43c0f3-56c9-4d34-8612-2eeaa7a52bd0', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'pt', 'Dólar jamaicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3af611-d37e-41e2-a41e-b77b7f5a6e58', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'pt', 'Jordânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfad739-6ebd-4045-b3fe-52b0e4f74c5f', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'pt', 'Dinar Jordaniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c23448e-8a91-4c1f-b7ab-f26e8039a6f1', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'pt', 'Japão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c7dabf-0808-4bdf-b8d0-c7a8207fe58f', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'pt', 'Yen japonês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbd9968-5bd2-4a91-a041-179a78b66550', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'pt', 'Algo deu errado!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab68cd17-6c5a-4393-9c2e-0d55f0260f3c', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'pt', 'Quênia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e04fec-35d0-4724-a863-da01595f7864', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'pt', 'Xelim Queniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5942b605-32a8-4865-a409-55a03cfa077f', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'pt', 'Chave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe649a0-80ce-4f50-b5c3-fa3479ad7ab3', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'pt', 'Quirguistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c2f07e-4fcb-4630-94fd-ba4774611e8d', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'pt', 'Som do Quirguistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b7a18f-6629-4b2b-bc71-09ecd1ee5cb7', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'pt', 'Camboja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca663f7-4989-4622-b28a-33c1eea2edb7', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'pt', 'Riel cambojano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1dc2c58-4607-4c6f-962b-05b4327c6cc3', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'pt', 'Quiribáti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246557fb-c119-45c1-baaf-ca6992d24d56', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'pt', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f746a67-f17d-496f-aa95-10d00fed679c', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'pt', 'quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a61b3a9-d6a4-4f71-8328-bdd62239681d', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'pt', 'quilômetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc982ac-4a94-4409-bad5-09cc942c015c', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'pt', 'Comores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f45b52-d87d-4cf1-8ea7-b48cd17c6b9a', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'pt', 'Franco Comoriano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7658c8fc-02de-4664-9204-cadb5b3016df', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'pt', 'São Cristóvão e Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fdba38-a844-4d56-92bc-ef08ef7ba57f', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'pt', 'coreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedcabcd-8da9-446a-9d02-842f86513696', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'pt', 'República Popular Democrática da Coreia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e48cb2-3e55-4034-b3b3-8ef85cf6ab5d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'pt', 'Won norte-coreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58cac867-f32d-4c43-9234-025bcdefb744', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'pt', 'República da Coreia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fd79cf-47e6-43f3-9e33-ad7fa8d7b2b8', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'pt', 'Won sul-coreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e5d883-d508-4229-89e1-3fd805018fd8', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'pt', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf253664-78ca-45cb-a14e-2ee44339de0b', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'pt', 'Dinar do Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ca52a0-6205-47af-91a4-db52723a7c5e', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'pt', 'Ilhas Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b877d76-8079-4bac-81b6-d9784f779e4b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'pt', 'Dólar das Ilhas Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3efa2c1-d37a-41e3-9b1b-2e0fc6978b98', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'pt', 'Cazaquistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798aae4c-5c21-461f-a161-ee52465412a8', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'pt', 'Tenge do Cazaquistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a75b0d-76a6-4573-8786-b5908150970d', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'pt', 'República Democrática Popular do Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7001d00b-461a-4487-96ee-7596674d19a2', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'pt', 'Rótulo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd8c5cc-fa27-4374-ae60-e39b7581a424', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'pt', 'Etiquetas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c76c948-8965-49e3-ad3a-b924a3ec397d', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'pt', 'Se necessário, forneça etiquetas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('416a9ba9-d70b-4969-a401-04dd3c9889f9', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'pt', 'Kip do Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce69cdf-e8ee-47f6-bf45-d04643ea93a0', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'pt', 'Linguagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b38b055-03c7-494d-8387-71922c8c5ae5', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'pt', 'Selecione um idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e229b376-b1ee-47f8-a589-f22d45717a67', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'pt', 'Mudar idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f8455c-d7d9-40da-8225-ea7c29da0d4d', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'pt', 'Visto pela última vez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d37295-586d-4ce4-a29c-73f2eee24bb6', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'pt', 'Atualizado em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f511e42-abec-4cdd-8d30-c3b8f52b342f', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'pt', 'Latitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87767fe1-543f-4042-ab4c-28bb4451cbea', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'pt', 'A latitude deve estar no intervalo -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1915b08a-7206-4053-86bd-381cbdace04a', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'pt', 'Líbano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a986a403-c003-497a-8be6-6b9e385fcdbc', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'pt', 'Libra libanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c742e3a1-3d93-4b4b-8fa8-f35b83deea52', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'pt', 'Santa Lúcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9269a3fb-935f-4631-a410-35a812395fac', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'pt', 'Centímetro (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab6660f-60f9-4e8d-9371-514a6d14d137', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'pt', 'Comprimento...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56837da8-6101-43cb-969c-2812bdfbd43b', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'pt', 'Se disponível, forneça o comprimento do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdaee7a5-590d-4c40-a17a-a21a5b3a4579', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'pt', 'Cancelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4faeaa5-052b-44f4-a6a8-84ebacfc388d', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'pt', 'Limpar tudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3946cc5d-5c6e-4eb5-96fb-bea40354e86d', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'pt', 'Clique em uma área para remover.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c377c35-dc4d-4b43-9828-c3fc02f7e19e', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'pt', 'Clique para continuar desenhando a área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dddfe9-5d04-498b-902d-bac16ae1783b', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'pt', 'Desenhe a área coberta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53060f7-a3aa-4bd2-873f-dc08b329fa6d', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'pt', 'Clique no primeiro ponto para fechar esta área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d25230d-08a7-437b-97fb-d532933726d4', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'pt', 'Terminar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6e7b57-a0ab-473c-95e2-2623b739a978', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'pt', 'Onça fluida (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0662e3-ba3c-4a60-aa7b-93d5be26ab0e', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'pt', 'Nada para remover', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635da937-5019-4174-9c8b-ec506b5a08ed', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'pt', 'Pé (pés)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d828db5-8c1a-4835-930b-e8b5200047df', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'pt', 'Remover áreas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7ed3c7-7f82-47f7-bf7f-be30cf3c9553', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'pt', 'Salvar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62a3bb3-2370-49b4-b3e5-1f948e56b355', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'pt', 'Clique para começar a desenhar a área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd17147-7a0a-4cbc-a133-6b46d1de08ef', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'pt', 'Excluir último ponto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a43093c-35de-4d7e-9fca-88b4e1e289b7', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'pt', 'Galão (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556c71a0-60bb-4bdd-905f-84c0f47ad110', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'pt', 'Grama (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b5a2f9-7c63-4722-82c4-bc9657d2d65e', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'pt', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17fe085-76eb-4fa9-b522-01ddc0978c28', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'pt', 'Polegada (pol.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4e2547-615a-4cf6-82d8-ab4695c2b261', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'pt', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e994edd6-ce81-4a64-a615-9e5b0c0a03b9', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'pt', 'Ligação 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a18ddd5-09f4-444c-958a-064f031d6d42', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'pt', 'Ligação 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c2040d-2a2e-4757-87ff-ff71b5750997', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'pt', 'Ligação 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076d7274-e646-4835-873f-edd726a304c0', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'pt', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11643312-1472-4ba0-889e-b6ddb1f54098', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'pt', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0724e067-cec2-4180-9159-975d42042867', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'pt', 'Ligações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1949ddaf-82f2-4a76-be41-26fc6c3ab19c', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'pt', 'Forneça um endereço da web válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b3568d-75c9-44d1-b819-afc46677336b', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'pt', 'Licores e tabaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba2c041-3699-4336-9caf-b64c31efb729', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'pt', 'Lista de nomes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4015404d-8e8c-4cb0-b63e-df5155a4354a', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'pt', 'O nome da lista não pode ficar vazio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b18532a-33a7-4970-9a5c-dd9e3b6a0576', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'pt', 'Novo nome da lista...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4045d300-49bb-472d-ac13-15e443bacd30', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'pt', 'eu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c786e28d-c630-4af1-bfed-82da6745c704', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'pt', 'lituano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a68febd-8ab2-41b0-80b6-5520e1e9c69d', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'pt', 'Compartilhe no LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c4d914-4428-4aca-bc05-667bed5015a7', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'pt', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0950dd2c-7d59-46b0-95cf-7a883481e523', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'pt', 'Quilograma (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ca96df-b98a-47d1-ad9b-6812e3489e13', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'pt', 'Quilômetro (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad45b62-eb5f-453c-ab0d-a6d23baac7e5', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'pt', 'Rupia do Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6036f8-f721-48f4-8c8d-400f47bb0167', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'pt', 'Litro (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f13e16-412b-4bb9-b507-d848659de708', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'pt', 'Metro (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94a7da2-1c62-45c6-92a9-d25aa7b31721', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'pt', 'Milha (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135b8ea3-7408-4644-87c5-a6e72e853113', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'pt', 'Miligrama (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9faa3ad-1c74-4e94-89ad-a2294a9e05b3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'pt', 'Mililitro (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef043821-e30e-4d9a-8862-d4434fdce2d6', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'pt', 'Milímetro (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9bf955-d23d-4a99-a3df-51703a8c99fd', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'pt', 'Carregar lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9266b1-b6dd-4369-afe7-03d0e4f81514', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'pt', 'Selecione para carregar traduções para o idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209f22c6-ff2a-4c28-bd4f-ab60ed8780e9', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'pt', 'Local não suportado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccb9706-b1bd-4444-a76f-baac8a995d5e', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'pt', 'Imposto local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2238d434-fe5c-45e7-83b8-8fc329487370', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'pt', 'Localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae25d3d-b6a0-4013-ab56-b7397b16ab6b', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'pt', 'Em locais de loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7159eef-7ed5-4927-82b2-6815de73a072', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'pt', 'Longitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3177dabf-d957-43cd-9b88-469df6a6571b', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'pt', 'A longitude deve estar no intervalo -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d724696-be15-4d4d-ab36-8a79db917529', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'pt', 'Onça (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fa8cdd-5a97-44f9-8a78-d243096e3e22', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'pt', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7befdd1-3411-49f3-a9fe-54f1bf84781c', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'pt', 'Libra (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce29452-5a07-4ab9-a261-2dd1719b3841', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'pt', 'Quarto (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782f6e44-ffe3-406b-96ca-b6a947f98c02', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'pt', 'Libéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7457be3-9f6d-46ac-9d7e-791936f879ec', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'pt', 'Dólar da Libéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99c27f29-8689-459f-9e2e-6cdc33d4b3b1', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'pt', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119076c0-b74d-46d4-b5e5-745ac7b3bf88', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'pt', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e2b89c-0b96-42ae-bb6f-279e51fb5239', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'pt', 'Lituânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66eff6d2-a468-470f-a916-6ffab9f228e9', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'pt', 'Tom ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44e6e1c-5fa9-465c-9dd4-e92b81da664c', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'pt', 'Luxemburgo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d135b0c-486c-49df-82a8-60ce1255fad1', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'pt', 'Letônia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('546cd85f-cd69-46ae-af0c-863132522524', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'pt', 'Líbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a6549d-ccf0-49b5-b3ab-095d1bfab68c', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'pt', 'Jarda (jarda)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a338fa7-2ff9-4de2-b25a-58adced720e1', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'pt', 'Dinar Líbio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12633b3b-d402-47fe-bfde-86c4e4124cab', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'pt', 'Marrocos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617d55cb-ba46-4693-84b5-fe86e9e113f2', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'pt', 'Se disponível, forneça um fabricado no país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3899af61-a40e-443f-b9c8-f2f04ce1c5e3', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'pt', 'Dirham Marroquino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d409120-fefc-4918-81fd-c9d10b0dfe79', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'pt', 'Macho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8322c321-9ec8-405a-a048-93d6a994221c', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'pt', 'Meus anúncios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab12ba5d-f245-4e76-b806-43d5d53630f9', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'pt', 'Gerenciar listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f7a748-8ad0-4909-bfe3-e2105bc8fff9', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'pt', 'Gerenciar créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9dd629-74fc-4f0c-ab74-a04089b56718', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'pt', 'Adicionar/remover usuários', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8debdf-55cc-4718-8095-3cf5589387e8', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'pt', 'Gerenciar usuários da lista de compras: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f666fca6-7f85-4dff-a1a7-40ce9635e3ef', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'pt', 'Gerenciar listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29622fe-f302-4395-b3aa-4b4d7a5ccfa7', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'pt', 'Adicionar/atualizar impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187af67e-5a56-4e6d-83ec-2357afe72ae0', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'pt', 'Adicionar ou atualizar impostos para {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac1134a-8dad-4cb5-a7c7-c44f2ca54e31', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'pt', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663b32e6-003c-4b56-9fb6-b13a0613eb70', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'pt', 'Máximo de moedas preferidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6621f27f-4f6b-4067-ac2e-b5ea0cb1bb1a', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'pt', 'Distância máxima da sua localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a512b0c-c752-449b-b9fd-2e25a9c19b5c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'pt', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba4d00f-f5eb-45b4-8ad7-4653afe693fc', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'pt', 'Pontuação ecológica máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e60a55e-e2a6-4267-9982-9b6baa741ec7', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'pt', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a23c5d-ffc1-4f49-8f27-40fbd6fef068', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'pt', 'Pontuação máxima de eficiência', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd478be-f4ba-43b6-9ce9-ad937126dbd7', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'pt', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df64b41-82c0-4dc4-ac00-3eb19b1277a3', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'pt', 'Pontuação máxima de integridade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3fdcbf-40b6-400c-ac4c-4a343bf8d969', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'pt', 'Preço máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2626947-2ec4-4d5c-97d9-07e20a491dd0', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'pt', 'Preço máximo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0222671d-4568-4087-bbd1-24c678ba0b37', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'pt', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eebd418-27d1-45aa-a4b1-f53b98a3f385', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'pt', 'Quantidade máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef3cda6-010b-4668-a289-864df714eabf', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'pt', 'Classificação máxima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519a9a15-73b1-4b95-b0e2-dbf9865c0817', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'pt', 'Classificação máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a62827-f530-40dc-a0d7-1c9a233ce6ec', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'pt', 'Listas de compras de propriedade máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3244dfe9-f80a-415d-8811-6106b811cd7b', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'pt', 'Máximo de usuários por lista de compras própria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f36c33f-c0ae-4a79-82c4-c6c8c5f8b1ac', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'pt', 'Mônaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a32851f-3118-46c6-92fc-8a22e733275a', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'pt', 'Moldávia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10bb7c05-e104-4c7c-a1d6-bef6513338a5', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'pt', 'Leu da Moldávia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bbcc894-a403-4c62-9557-77ca6c4e8e1b', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'pt', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de892851-9641-45e7-bbf4-fdacdeca417f', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'pt', 'Mensagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e869cba-5a86-4186-bd34-c08b34ef4799', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'pt', 'Mensagem...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b40ca78-01a8-44bb-9842-bec215dd086f', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'pt', 'Analisaremos sua mensagem e responderemos o mais breve possível.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd604e77-1d69-44a5-9836-22e3ab35a139', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'pt', 'Mensagem enviada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d1514c-932c-4a6d-9d6e-49651f8d66ff', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'pt', 'Por favor, digite uma mensagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b6715f-59c8-453b-b3b1-165000818cf1', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'pt', 'eu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('461c5564-4f69-488b-a944-3812f24b2394', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'pt', 'Métrica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5e0362-774d-430c-bdd3-cfed96512077', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'pt', 'São Martinho (parte francesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab20f54f-4c1b-4311-8f07-2385f5ccfa37', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'pt', 'Madagáscar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b840c83-13a2-48ba-a9ef-dea509b89c95', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'pt', 'Ariary malgaxe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef54ccf-4df4-45ac-8212-12141bcdc73a', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'pt', 'Ilhas Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ec5834-793d-40df-8a6f-a8ebeeb8b130', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'pt', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f1947a-e043-4439-b2ad-6052ecfc9946', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'pt', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd4e1a5a-b9a3-4614-9ddf-3f7f0ffdae50', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'pt', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a4472b-34af-4f60-88bb-a945e65b97e6', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'pt', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293386dd-4331-4957-942a-31bfbd257aa4', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'pt', 'milímetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729d1fc5-bf11-4d44-8633-834794d9e31b', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'pt', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d3e4a7-44ac-4f53-b744-06e14ba184e8', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'pt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75da2fae-67f5-46f9-8c3d-5fedd1293c56', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'pt', 'Pontuação ecológica mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c2a4e5-47ed-416c-bafe-1b2cab9486ab', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'pt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5922869a-13a8-41f0-ae10-4f7e2e7f3337', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'pt', 'Pontuação mínima de eficiência', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca08bf43-03cc-49e2-84d1-6ae926ce22bb', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'pt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a52ac0-f69f-451e-92c9-617fa98f2499', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'pt', 'Pontuação mínima de integridade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3933df2-61f6-4df3-a34d-35c92f9e8755', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'pt', 'Preço mínimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323acfeb-6abc-428a-b45a-a2d515a40933', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'pt', 'Preço mínimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c756e1-fcee-4189-b7d8-4799d9f8139d', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'pt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6f7005-9378-46f9-9ada-9da30f8e7852', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'pt', 'Quantidade mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1402e0-248c-4d1a-87a0-cb9e4a719e30', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'pt', 'Avaliação mínima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00c3e13-3e1d-4e25-a2c4-a7ed6e803df4', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'pt', 'Classificação mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef057caa-e381-476a-a11f-b08732ab1f31', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'pt', 'Mensagem de commit ausente. Adicione uma mensagem de commit antes de tentar novamente!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085d9aa7-a692-4c55-aabc-32d6c1f0e4c6', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'pt', 'Coordenadas ausentes. Para obter a melhor experiência, ative o serviço de localização do seu navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe6fde7-6f2f-49ff-9835-7fded43c9be3', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'pt', 'Não há registro de produto com UPC: {0} em sua localização atual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeaf3001-cb42-4c07-88b9-8ebeaabfb6ec', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'pt', 'Falta o nome do nutriente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a21601-9b6a-4f41-aa16-00ef11825c34', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'pt', 'Valor ausente do nutriente: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9948161d-da11-4972-ac4b-e98c1e41bf1c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'pt', 'Unidade de valor ausente para nutriente: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9241a471-fdba-4303-8602-1c44a5f39f30', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'pt', 'Não há registro de produto com UPC: {0} em nosso sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea74a79-ab57-4ba9-9e35-8ba6fc2c21dd', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'pt', 'Não há registro de produto com ISBN: {0} em nosso sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b8c04a-65fe-4e5f-93ea-d59cec87b9aa', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'pt', 'Macedônia do Norte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30455e8e-84b4-42e2-89db-72f5c228a5dc', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'pt', 'Denar macedônio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948d6e36-488b-45ee-86a5-dee507bbf03b', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'pt', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfe7cc6-76b6-466e-9e3d-b3d4e0f1a249', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'pt', 'Mianmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e9cf94-7939-4f5c-802d-59edd48a7d86', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'pt', 'Kyat de Mianmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50fbc6bf-efeb-4a2c-8d20-098f0efb04f0', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'pt', 'Mongólia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc16fb97-258d-47c9-8c48-8667c37c3371', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'pt', 'Tugrik da Mongólia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb5c85f-adea-405b-a2da-4018ec84061d', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'pt', 'Macau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc38afa-245e-4d49-be30-81ce27f53f1a', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'pt', 'Modelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be6e9eb-5036-4aa3-99e9-8d0175494631', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'pt', 'Modelo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8eef0f-b287-456b-bc1e-a10672597e89', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'pt', 'Se disponível, forneça um número de modelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d6e0ed-88f0-4e99-9150-fff66724742e', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'pt', 'Segunda-feira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41f6190-8301-4668-804f-70f7fc8ac0a5', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'pt', 'Pataca macaense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c184a73d-bfae-4800-affa-4eb7b1eb0e9c', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'pt', 'Mover para baixo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df476a5-bbde-4ad8-b512-719d163b5c8e', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'pt', 'Tem certeza de que deseja mover os ponteiros para sua localização atual?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62ef2a9-a156-469b-9cb2-c2d578e1bc38', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'pt', 'Mover para minha localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b90584-2429-44cd-bbd3-6a5313a860d1', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'pt', 'Mova o ponteiro para sua localização atual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790d3a31-bf46-46e6-8c5b-148420e4c859', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'pt', 'Subir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e30ff86-d924-4ce9-a045-f94cd1e247ec', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'pt', 'Ilhas Marianas do Norte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfb748c-309e-4b9f-8dc4-66ab3206e266', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'pt', 'Martinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b1f7ca-f668-4e4e-b6c7-82ad29885eaf', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'pt', 'Mauritânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e204ded3-08ca-4fb5-855b-8325e4ecf8f0', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'pt', 'Ouguiya da Mauritânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0751f11a-a37e-4711-8709-5082715f709e', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'pt', 'Ouguiya da Mauritânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38322304-7f99-4eb3-90fe-14c5df85de05', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'pt', 'Montserrate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f5c565-6305-4741-8b06-f4a1a4f8e2c1', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'pt', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27853e6e-d995-45bf-826a-261d502b8a69', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'pt', 'Maurício', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8c6859-5a8a-4c33-8086-8a42455d3eb6', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'pt', 'Rupia das Maurícias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3184b6ce-d1ae-4bd9-9de5-978f8fd8d80c', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'pt', 'Música', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed3406d-755e-48bd-baa6-e4d9b2912b0a', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'pt', 'Maldivas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1870b2-964b-4109-afa2-bcffae75f60b', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'pt', 'Rufiyaa das Maldivas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daea73ae-2948-4f2f-ae1d-b6986f0aea24', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'pt', 'Maláui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135837be-7c72-4ce9-8df0-eafedcc8b706', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'pt', 'Kwacha do Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b620c7-f930-40ad-8691-70b6eea94a5a', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'pt', 'México', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5a0f2e-514b-4954-8d8a-278f55307107', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'pt', 'Peso Mexicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16f1772-567a-4fa5-8270-be569569d527', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'pt', 'Malásia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20287782-75e4-4c3b-9df3-6d01bd2c1306', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'pt', 'Ringgit malaio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c205d34-193e-4301-9058-59094e7c11b3', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'pt', 'Moçambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332afed2-0aee-49e7-93a1-e360865dcca4', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'pt', 'Metical moçambicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afdbd5d9-bc89-4e68-a95b-5f0302322aba', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'pt', 'Namíbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901cef22-efdb-492b-aa0a-1a25b8ab327b', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'pt', 'Dólar namibiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0204749d-b129-4995-9e40-255fb4902712', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'pt', 'Nome', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b276288c-b7f5-4918-9658-99c435fd3491', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'pt', 'Não disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4a1a1b-cba5-45ad-a494-3e2c269b5d71', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'pt', 'N / D', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707c666f-36bf-428e-a378-6c143c7cf112', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'pt', 'Nova Caledônia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952eaaa0-4b12-414d-9e57-b34068cabc66', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'pt', 'Níger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44bd1f49-f737-499b-9040-0a5028fc5058', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'pt', 'nepalês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c289ce7-7287-4d19-9628-406b3dd18755', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'pt', 'Nova Senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55b4ede-f944-4c6b-b18c-e323a33f7574', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'pt', 'Por favor digite sua nova senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb737b9-25cf-46ec-8dc0-7e74be336661', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'pt', 'Ilha Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1848049-48bf-4807-a1a5-33bf1c65af6e', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'pt', 'Nigéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1471d0e4-2cce-454c-b087-68bae6382cc3', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'pt', 'Naira nigeriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6038e197-5c11-4bf7-b86f-89ac291ebbbe', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'pt', 'Nicarágua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b245eb8-cf38-46a9-92b4-7b93bbe9a808', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'pt', 'Córdoba Nicaraguense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ee502a-89c1-4717-9c72-6e3e52c46aef', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'pt', 'Holanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e15476-7bd5-4756-8130-243c0e7704a5', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'pt', 'Não', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d853b4a-4ce3-477e-bad7-d3bf4c238a77', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'pt', 'Noruega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2526d7-d975-4688-af7a-bad5080307b6', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'pt', 'Nenhum alerta ativo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57406acd-dd37-46d9-838b-6b72913618c7', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'pt', 'Nenhum anúncio disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c791dc8-b229-4b21-a092-145aa68d02d7', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'pt', 'Não há alterações disponíveis.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb3b285-3abd-4ebf-a282-8a2af26dac67', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'pt', 'Nenhum dado disponível no momento. Sinta-se à vontade para adicioná-lo clicando no botão editar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55db4554-4e74-4794-8bf7-6628c6df7cfc', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'pt', 'Nenhum dado está disponível no momento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da37054c-d0fe-42f2-b9d1-dee8aece3898', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'pt', 'Nenhum amigo disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1659a26f-b634-475a-83f3-1c36f11a1a47', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'pt', 'Coroa Norueguesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d724f1-484d-4356-8a56-8f49da6372b4', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'pt', 'Não são permitidas mais imagens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f4af2a-d51b-4da5-90f3-a447d74e763c', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'pt', 'Nenhum local on-line está definido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dadd5d-16c5-4ea5-963e-d4c3c3b88006', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'pt', 'Nenhum plano disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b287331-59a6-4f8a-a138-e968bd28c4f0', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'pt', 'Nenhuma classificação disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86a571b-88e8-438b-8637-b298bf7fc946', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'pt', 'norueguês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0ddac5-7527-48b1-b6e0-cfb52d5c286a', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'pt', 'Não disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61578c98-413e-409b-9009-4417db4f5f63', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'pt', 'Não há transações disponíveis.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ae4278-83e2-417c-b0a7-425f296f2b5e', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'pt', 'Não há traduções disponíveis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8286ab54-431b-4c26-8131-e822a751afcc', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'pt', 'Nenhum imposto definido na região selecionada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e813f536-9e91-4703-b602-213c1b5d56c2', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'pt', 'Nenhuma carteira encontrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ead0f9f-604a-4d71-b70d-70e10976a78f', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'pt', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba47eaf6-43ea-4db7-bee1-5ca9796bc1fa', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'pt', 'Rúpia Nepalesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e8df63-e17a-42e4-97a8-7d3e68fe8bd7', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'pt', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349b816b-7182-490a-bf06-3d40d4fca6e7', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'pt', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0501446-80e9-4ee5-af6d-bb7e80940650', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'pt', 'Número de cliques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c31cb0f-c33a-4a1b-9bf2-b3445e33f024', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'pt', 'Número de visualizações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51399964-f8d1-4561-89cf-62eea339f1e5', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'pt', 'Nome do nutriente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a2e385-9253-406c-ae0c-240dc8234a12', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'pt', 'Fatos nutricionais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5aff51-5bb3-4a90-8501-28b8586078ad', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'pt', 'Informação nutricional...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9665a543-7e89-4f33-a9af-697ae5dab1fc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'pt', 'Se disponível, forneça informações nutricionais do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c47e14d-9424-4002-9cd3-59c533c4fc46', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'pt', 'Nova Zelândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b130950d-83c4-4ad8-af83-ac86e3ac146c', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'pt', 'Dólar da Nova Zelândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7356d0-c864-4511-813c-02db09d8e54d', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'pt', 'Omã', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f50b402-7631-4b8b-ad43-b4d89791be9e', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'pt', 'Rial de Omã', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde0372f-58e1-499c-9a50-d516b0ee53bd', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'pt', 'Locais on-line', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21afa33-fe94-4a27-99de-bc262683e5be', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'pt', 'Selecione uma região coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e56b52-1ea3-40b3-b1a3-5ae4a22e8890', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'pt', 'Disponível on-line em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7632b1-7084-43ab-b5bd-380df3e304fa', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'pt', 'Apenas amigos podem ser adicionados à lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d04eb1-6cd4-4e8e-af2c-8f89b39aff4a', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'pt', 'Resultados semelhantes fora da sua área de pesquisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b95c70fd-dc6b-4a4b-a7a3-ff2140b155f8', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'pt', 'Horário de funcionamento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8503b526-8b9e-40e4-b2d5-4aa090d710bb', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'pt', 'Criado em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ba3c46-0bda-4d19-a9e9-8737616fa737', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'pt', 'Outro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73721a0b-c481-486d-8b14-cf6f012a2fe9', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'pt', 'Outro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad2fced-ece9-47f7-a63c-02ecb1a1cece', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'pt', 'onças', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9597c281-0be4-4564-bab7-4176158810fc', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'pt', 'Proprietário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2cc576-000a-4c28-9626-487f75cb3725', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'pt', 'Panamá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b515a152-a55e-4fcd-83a0-07f5d7d422f8', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'pt', 'Balboa panamenho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7153d09e-6a7e-4c0c-b94b-12b9f37287a9', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'pt', '<br>Observe que as informações fornecidas nesta página da Web, que tem formato semelhante ao da Wikipédia, podem não ser precisas, atualizadas ou completas. O conteúdo desta página é gerado pelo usuário e pode estar sujeito a erros, omissões ou imprecisões.<br><br>Incentivamos nossos usuários a exercer seu próprio critério ao usar as informações nesta página da Web e a verificar qualquer informação antes de fazer decisões baseadas nela.<br><br>Não podemos ser responsabilizados por quaisquer perdas, danos ou inconvenientes resultantes do uso desta página da Web ou das informações nela fornecidas.<br><br>Agradecemos sua compreensão.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88efeac-1596-4f82-890e-f1781b83b1ce', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'pt', '<br>Para garantir uma comunidade respeitosa e produtiva, pedimos a todos os usuários que cumpram as seguintes políticas:<br><br>1. Seja gentil e respeitoso com os outros.<br>2. Evite postar spam, ofensivo, inapropriado , conteúdo ilegal ou inválido.<br>3.Evite postar informações pessoais sobre você ou outras pessoas.<br>4.Denuncie quaisquer violações destas políticas.<br><br>Agradecemos por nos ajudar a manter um ambiente positivo e seguro para todos.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6224e2c0-340a-4e25-a266-b9dbf12e230d', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'pt', 'Senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec2ed8d-e64b-4249-bc1e-88063678d514', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'pt', 'Senha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829452d4-a2fd-4c04-b29a-07b9504247cc', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'pt', 'Por favor, forneça sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da064bee-3c17-4209-ac97-86a960de2bb9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'pt', 'Por favor digite sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab88c872-9f39-4d9f-b9d0-674efdad232a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'pt', 'Mínimo 8 e máximo 200 caracteres, sendo pelo menos uma letra maiúscula, uma letra minúscula, um número e um caractere especial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a8a3a4-4293-4c91-bf4e-5be6aafdbedc', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'pt', 'Para atualizações, digite sua senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18b0949-673d-451a-bae9-842ec7ae37bd', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'pt', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3009eb7-b15b-469d-995e-e04b9d1c1146', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'pt', 'Sol peruano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d8287c-1ef7-4e3b-8eb7-32bfa2702b2c', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'pt', 'Polinésia Francesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3db8a71-2f32-4a61-bcf5-c9341a77a119', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'pt', 'Papua Nova Guiné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67853e59-dc08-4ce8-89bb-2dc875cf6caf', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'pt', 'Kina da Papua Nova Guiné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d37cb58-09c7-44e8-9efa-d25455c5d90e', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'pt', 'Filipinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c31c52-61ae-46a6-8448-e81f194850da', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'pt', 'Telefone 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b852cb4-610d-420c-bfca-e590f368878a', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'pt', 'Telefone 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd999f7-582d-40ad-b44f-478d47ef3b34', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'pt', 'Telefone 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af34777-bf8d-4ffd-a369-e1b08efdeabe', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'pt', 'Telefones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32286701-878b-42bc-aaa4-711b49d79336', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'pt', 'Telefones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba46736-629f-4d4f-8363-a3bc3b8e6fe5', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'pt', 'Telefones e tablets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056854ed-9965-4d94-bfdb-ea13de43616f', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'pt', 'Peso filipino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ec56f8-0456-48ae-a1d1-460aa262a451', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'pt', 'ponto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3d36e0-f1d6-4a54-b4bd-6c74de0a7a4e', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'pt', 'Paquistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bfb7f8-ff26-45e9-b927-1326f698b910', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'pt', 'Rupia Paquistanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ba4dd5-070e-4754-b6a6-19ff556502a6', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'pt', 'Polônia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59498db1-6e34-4276-856c-1fa84cec2ca7', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'pt', 'expira em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd031c05-bacb-4b05-8f2d-7527795c2b1c', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'pt', 'Planos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b6433e-f58d-4bc6-916b-1abb3ce6f1f7', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'pt', 'Escolha seu plano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d5cfa2-1bbf-465e-ab8d-dfe41e32b698', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'pt', 'Selecione a loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0941efa0-a5b2-413c-9a79-16d04b73fb66', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'pt', 'Zloty polonês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a0fd70-e2aa-4a71-811a-f60baf155528', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'pt', 'São Pedro e Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95814859-f907-483a-a52a-1dada4a02450', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'pt', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69961b54-aac2-4a5f-b0c8-1c1e151be62f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'pt', 'Políticas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f1c81a-d234-4b1a-9efd-e8c8d29bbec7', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'pt', 'polonês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe1fbf6-b33f-47ba-abd0-509fd160ee44', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'pt', 'Português', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a04430a-542c-4c30-ae80-11bb82a49da9', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'pt', 'postado em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37c6bad-8a49-4bca-b68e-d61a8fd86ae1', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'pt', 'Libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb84240f-cd59-4544-9201-7a17608ef9a6', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'pt', 'Porto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db74762b-0c0a-4c07-bcc3-31fd0b587a78', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'pt', 'Moedas preferidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc4e040-58c7-4b03-8082-5912f77835f9', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'pt', 'Visualização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cf64a5-f110-4e00-b7ba-54876c788787', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'pt', 'Mais barato primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5ce558-2005-4e0a-919e-ff0d0ee4b00d', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'pt', 'Último mais barato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b54d09-a06a-4ff9-8cec-dd6414678b23', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'pt', 'Preço', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ac43a8-e9c5-4a93-b270-0283d21e91f1', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'pt', 'Mais barato 100 g/ml/cm primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a531df-986d-49fc-b090-6bde1be8d0b4', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'pt', 'Mais barato 100 g/ml/cm por último', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f112cfe3-d49b-48ae-9b7f-d89728414e24', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'pt', 'Histórico de preços no local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222f6652-bc26-4ae3-a5ae-bf28ef52b483', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'pt', 'Preço em {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4601acda-e131-4f4a-bac0-67aaf0ba9363', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'pt', 'O preço inclui impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d1904c-971a-4237-a3ac-dcbce078d668', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'pt', 'Marque esta caixa de seleção somente se o preço fornecido acima incluir os impostos selecionados abaixo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ec16ca-c967-40e7-8d53-973afd4e00b9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'pt', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d325c604-ea39-4fc8-bce3-8aaffc55523c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'pt', 'Preço por 100 g/ml/cm em {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79180c1e-bfe0-482b-bd71-ecae092d453b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'pt', '{0} créditos/mês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fc697c-6c3b-4d12-b125-b1b533e5c3be', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'pt', 'Em uma assinatura de {0} créditos/ano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4357579-0690-49fd-af67-0cd9bdfe22f9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'pt', 'Preço...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8507eb1a-2b88-4105-bf48-312ac312e963', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'pt', 'Forneça o preço do produto neste local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e16adf-882a-43e7-b82e-6a03dbea6a0f', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'pt', 'Preço:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ff6bc1-e001-446f-a763-8f52a7f78374', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'pt', 'produtos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84cc012-dca5-4d1a-8fc2-b46f6b751946', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'pt', 'O produto está localizado a {0} distância', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d88fa0e-c4ea-4392-83f9-979f88c8cd5e', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'pt', '{0} produto está disponível nesta loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ddfa18-c5ed-47c4-b49e-0d705d00e303', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'pt', 'Localização do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e662df6b-6bb2-4752-bc69-8498bccb706b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'pt', 'Histórico de preços do produto no local selecionado (clique em um marcador do mapa acima)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12183154-4af2-4a38-91e6-e42f1e1115e1', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'pt', 'Em {0} o preço base era: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a3aa5b-e7b1-48e2-8a3c-f7bde600ff6f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'pt', 'Em {0} o preço base foi definido como: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f050ad3-50bb-44e0-b5c9-fde49851da51', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'pt', '{0} produtos estão disponíveis nesta loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2580ac9-f757-46d2-9454-203dfbd1d8f7', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'pt', 'Produtos #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e980c19-e5dd-4351-850b-5aae6a328439', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'pt', '{0}% concluído', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0886f6-0ee6-40bd-9bd9-a30f82d44bd1', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'pt', 'Proteína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0477018c-5f89-45c6-9cde-dcaa750a0797', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'pt', 'Apreciaremos quaisquer sugestões construtivas que você fornecer. Se for uma boa ideia, você verá em breve, no aplicativo. Você pode usar a funcionalidade {0} para essa finalidade.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf73ca1-f0be-47b7-bda6-770a0c147269', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'pt', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c50221d-e23a-4902-abeb-7e001fd647cd', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'pt', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0352bef-9be9-4294-a78c-704f9ed15385', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'pt', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aadae6d-ada2-4ea4-a110-e8064dae2996', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'pt', 'Paraguai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d4107a-2d80-41b3-a494-0f9776006e96', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'pt', 'Guarani paraguaio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0613c3e-af7c-48df-8f11-16da31c68238', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'pt', 'Catar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a212f63e-4606-4ba7-b169-f162c8ff7185', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'pt', 'Rial do Catar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d35a83-302e-412e-a1e5-6a689aa3b9df', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'pt', 'Quantidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d101a61-d9dd-453b-909b-f378dde8c9a9', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'pt', 'Quantidade...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e38ba46-2c7a-4b36-bbd7-5fcb0b629d76', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'pt', 'Se disponível, forneça o número de unidades do produto disponíveis neste local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f8b988-38b5-4ae6-919f-c775f5bca1c0', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'pt', 'quantidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bc6e63-bef1-460c-8d47-5b36ee7ce002', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'pt', 'Quantidade por porção {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdeac705-3217-49fc-9768-3ce395dffbe7', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'pt', 'Melhor classificação por último', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c8ff401-0da9-4491-ab7c-0399b5895a0e', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'pt', 'Melhor classificação primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1307692e-7a41-4f99-aea5-92ed13fd4442', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'pt', 'Avaliação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5fe971-32b2-4a6c-8e40-127bfaf4031e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'pt', 'A avaliação foi criada com sucesso!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca0f365a-1a58-4d1b-b9d8-859590eb9293', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'pt', 'Classificação fornecida:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8950c0d-cd0f-4acd-95db-f3e7263600f2', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'pt', 'Reunião', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c03d050-7a75-492d-85d5-0059c1080a40', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'pt', 'Resgatar cupom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c5be48-b857-4f57-ad08-04077769acfc', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'pt', 'Por favor digite seu cupom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db93d412-d5b8-4f9d-addf-30e28f36c8a6', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'pt', 'Atualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227324ee-afac-468d-b7a6-9695ab6e4919', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'pt', 'Atualizar captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bce82e-d0fe-4435-aa26-2321b0de6be5', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'pt', 'Créditos reembolsados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2793248-92f9-4d02-8fd1-46215ccbdb34', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'pt', 'Forneça uma região coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519018c7-d1a6-4a85-8230-a4e7569bc96e', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'pt', 'Registro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01773f89-9269-412c-b9fd-6cc1baef7aa3', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'pt', 'Registrado em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0685076b-e412-47b7-8740-bede8b3683ef', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'pt', 'Registrado desde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65a1810-c78e-4be2-86bd-6ba2eae0d2d6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'pt', 'Um e-mail de ativação foi enviado para o endereço de e-mail fornecido. <br/>Pode levar alguns minutos para recebê-lo. <br/>Você também deve verificar a pasta de spam deste e-mail. <br/>Depois de receber o e-mail de ativação, clique no link de ativação para ativar sua conta.<br/>Você poderá fazer login em sua conta somente depois de ativá-la.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc82226f-90d5-4b18-b118-84f451dd053c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'pt', 'A conta foi criada com sucesso!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa2602a-2122-4eec-8cf9-9e7f22e1b0ec', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'pt', 'Rejeitar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8460bf5-3692-47cc-9366-b9a425a07d9e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'pt', 'Rejeitado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023c917f-9c64-4b13-b991-f57d54c5a186', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'pt', 'Remover', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f51b7e9-71a0-4724-85aa-b3d18c75173b', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'pt', 'Remover marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a839779-3e09-4c9f-a2ca-803ecc586356', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'pt', 'Remover conteúdo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe2432a-5a93-4c52-952e-e754a1bad0c7', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'pt', 'Remover região coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753ac634-984a-4dab-908a-c250a8f268b9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'pt', 'Créditos removidos da carteira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0930929-bdc8-421b-814f-1263172eac76', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'pt', 'Remover entrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54d3518-145f-4d32-a869-e2af3106db63', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'pt', 'Remover filtro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cadffc7-3a65-45f6-b9e9-bec60d84a9d7', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'pt', 'Tem certeza de que deseja remover {0} da sua lista de amigos?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3e3365-2bb8-4f72-9f92-c204a270ac8e', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'pt', 'Remover créditos do anúncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4aa286b-a877-47a6-9494-9e42f4b43499', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'pt', 'Remover imagem. Depois de salvar as alterações, a imagem não poderá ser recuperada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f0fc56-46d6-41e7-9cf6-9a2394c4dc0b', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'pt', 'Remover rótulo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa6d086-53ac-4b70-b562-b0e7d5ed41a8', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'pt', 'Remover etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3965be8-9f4b-4242-b963-08234b61a38f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'pt', 'Remover imposto da lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f1c167-b907-4565-8864-7ba3dfcfd049', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'pt', 'Renovar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14753385-73da-43a5-9343-fc97e7a09f4a', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'pt', 'Renovar assinatura do plano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a679ea49-752e-4651-807f-f93100ca4774', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'pt', 'Responder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569ee402-2b07-4503-9232-f8d512dea0a0', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'pt', 'Relatório', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b61dd22-da2a-4030-9c27-4581924fc07b', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'pt', 'Este aplicativo foi desenvolvido por pessoas como você, então também podemos cometer erros. Sinta-se à vontade para relatar quaisquer problemas que encontrar ao usar este aplicativo. Você pode usar {0} ou {1} para essa finalidade.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d395991-6c31-4bf3-912f-db2c5ca04409', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'pt', 'Reportar produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c65f98-3a4e-4089-8452-7d1c95e6d4d2', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'pt', 'Armazenamento de relatórios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba9cb9e-a723-4c99-9b93-7216462196fa', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'pt', 'Reportar usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed4414b-e37f-4728-80d3-e503079cecc0', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'pt', 'Se as informações fornecidas forem válidas, você receberá em breve um e-mail com mais instruções. <br/>Você também deve verificar a pasta de spam deste e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf467cd-f082-4a92-bac9-653cc924c696', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'pt', 'Solicitação enviada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6067e86e-e776-4875-8c2d-62d5e15c4aab', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'pt', 'Reenviar Email de Ativação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad51fb3-46cb-4c85-979b-217968111b21', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'pt', 'Redefinir senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d841c257-4f85-4ba3-9e81-654c0715847d', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'pt', 'Agora você pode entrar em sua conta usando sua nova senha.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e21fa56-25c2-4b2a-ac3e-b33dda05be2c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'pt', 'Mudanças de senha!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb50757-36a4-4a17-951e-c3c023e9cb2f', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'pt', 'Status do serviço de recursos estáticos: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7755c9aa-b20d-4881-807b-8e736b991f20', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'pt', 'Status do serviço de recursos estáticos: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2450ecc-7f00-48a2-992f-4dcb7a481730', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'pt', 'Tentar novamente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb3f666-25b9-425d-80bf-3ea915d4f16e', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'pt', 'Romênia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d62fd20-f55a-497c-9c5f-873ad061984f', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'pt', 'Papel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2857516-e543-4a8b-85aa-5d278c7e6f0b', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'pt', 'romena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea688dd-be7d-490a-af8b-fbaf3e61e08b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'pt', 'Leu romeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825cc9ce-25fa-4076-8a3b-ae0fb4ef913d', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'pt', 'Girar imagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8939e4ee-6a1e-49ef-9575-46799e95c1db', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'pt', 'Rota sugerida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fee216f-5aac-47d3-b169-e9a41cd6273c', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'pt', 'Sérvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d0b963-d03b-4d1e-8531-08b9431eef73', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'pt', 'Dinar Sérvio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a666efeb-ce65-4753-a8d2-f0f4865cd974', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'pt', 'Federação Russa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1ac91be-8fd0-4c08-a38e-323652864d3e', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'pt', 'rublo russo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cecf7bbe-0182-4695-bde6-1a959ca2426c', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'pt', 'russo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b4b184-a3e7-491a-bdde-62da38e1078b', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'pt', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c1c7a1-9fea-48b5-aa69-bfffcea2d69d', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'pt', 'Franco Ruandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1786690a-366a-4a4b-9805-56d0038fe38a', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'pt', 'Arábia Saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a218b698-baac-453c-93fb-7febac39730d', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'pt', 'Sal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da11e317-9a6b-4a4f-988f-07137bc2f9d1', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'pt', 'Rial saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a398a4d2-8a5d-4dff-9ef9-8acc9dea1522', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'pt', 'Sábado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e5e9783-26bc-4b88-8e25-4d6ee4cb58fb', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'pt', 'Salvar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e01d9f5-4e9e-4423-b692-e730438f69b6', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'pt', 'Salvar lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060efd88-86f5-47f6-86d9-585d1464351c', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'pt', 'Salvar alterações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f0577d-aeb7-4d17-aa21-6b71a30be8bd', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'pt', 'Salvar lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e91c81-475b-4ed7-a3ff-bc2544a39712', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'pt', 'Salvar como novas luzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d5e7b3-e5f3-4a96-8f5c-9d4beb33d037', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'pt', 'Salvar lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71e8241-e0ca-44ac-b689-c9df9e25ebe9', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'pt', 'Salvar tradução', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb12ed6f-1c25-4df6-a56f-ab6ad0142d51', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'pt', 'Ilhas Salomão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7e2e58-8403-419a-acde-39ae9765cae5', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'pt', 'Dólar das Ilhas Salomão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0bfc2b-ec65-4666-9291-d67de96c2ffb', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'pt', 'Seicheles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3d76b9-5429-4170-89bd-778ce4b62b26', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'pt', 'Digitalize o código de barras de um produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd7ad8a-3b38-4807-bf9f-a05419b0e20f', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'pt', 'Verificação não suportada pelo seu navegador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf91c35-da4a-4fb4-be58-4cd1f9116ec1', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'pt', 'Melhor classificação por último', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a33eb95-8186-4298-af66-cb7b44eee809', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'pt', 'Melhor classificação primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03c3548-f519-465e-a63a-7c9121a8aac3', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'pt', 'Rupia Seichelense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8429ce5d-cf35-4c30-8a9d-938ac0277bcf', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'pt', 'Sudão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca34d96c-efad-4cbb-a021-482cc109c179', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'pt', 'Libra Sudanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e5c21f-a783-4849-8077-1cdef027b091', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'pt', 'Suécia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a400d07f-ffd8-4493-a1d3-ecdbd53cd9e8', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'pt', 'Pesquisar por: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c8e098-e326-49f4-90e7-4dca828b2962', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'pt', 'Nome de usuário...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2527fd9-3446-466e-9b94-a1497caf4de1', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'pt', 'Digite o nome de usuário do seu amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2ec274-7481-473b-b5c8-adb1dc985160', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'pt', 'Pesquisar um produto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b796589-b7a0-46b8-b17b-7195e443943e', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'pt', 'Pesquise um produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d880a322-a59b-4516-9eac-b974dc33da5e', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'pt', 'Pesquisar loja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14312200-7762-4c8f-a4ab-e5ed66a5f5bd', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'pt', 'Pesquise um produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721882bc-70b3-40b6-9067-a0546543bc3c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'pt', 'Pesquisar tradução...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49acfa59-74d3-406a-beff-345f548eb128', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'pt', 'Tradução de pesquisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97eb491-04bc-4c3e-ad7e-db46add17a7f', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'pt', 'Coroa Sueca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cf2df1-f1d5-41ad-994b-23b0843629b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'pt', 'Selecione o mês de nascimento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb82203f-345d-4637-bf88-afddaa6301ad', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'pt', 'Selecione o ano de nascimento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff637df-6d2e-4020-b800-d4e935ddaccb', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'pt', 'Selecione a Categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1504624-d878-4a42-b37e-9f28fe583855', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'pt', 'Selecione o pais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d169e7af-9279-4806-a6c5-18b0a79e3c97', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'pt', 'Selecione uma região coberta para ver os impostos associados...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994df4e4-4ce6-459b-b70e-ba1344a2f36d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'pt', 'Selecione uma região coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c6ee16-c7a5-4cb8-a7ba-15adf21d6504', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'pt', 'Selecione a moeda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852e56b1-9085-43d0-9b21-7ba510e53b98', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'pt', 'Selecione a unidade de dimensões', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f102dc26-624c-4c36-879b-7653a02f0266', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'pt', 'Selecione a distância máxima da sua localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c220757e-2895-4a90-94e2-7d4c2e1ee713', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'pt', 'Selecione para filtrar por fabricado no país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32a6fcb-0b86-4d83-80e3-d3586e95e240', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'pt', 'Selecione para filtrar por vendidos no país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad037e9-0677-4e51-87f0-d761ada20def', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'pt', 'Selecione a região fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4995eb4c-84af-4505-aaee-614217e4f80c', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'pt', 'Selecione o idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00c6364-0293-490a-8812-e5b06a080512', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'pt', 'Selecione um país fabricado.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bc2456-df0e-4189-a269-1dd920c8d4a2', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'pt', 'Selecione um país vendido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493b0392-b0ab-4894-a30e-a9467f2230b9', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'pt', 'Selecione a ordem de classificação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd5bf21-d63d-4218-84ba-d319d343dce9', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'pt', 'Selecione uma loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f1c20c-83d8-49ea-8c5d-1b741ea2444e', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'pt', 'Selecione um imposto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5149b5-ef6d-46c6-bdbd-a3941392570f', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'pt', 'Selecione uma moeda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119d614d-7c6c-411d-98dd-1d78faf1c9a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'pt', 'Selecione a unidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801184b0-8e09-4088-bcb9-dca9baa01ee4', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'pt', 'Selecione a unidade de volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35563010-064c-405d-8bc8-36e0ea92a31f', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'pt', 'Selecione a unidade de peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49854f6f-7d06-4f0b-9439-d6d79a89b3c5', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'pt', 'Enviar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40312b07-a41d-494c-8c62-bd2b23e0e24f', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'pt', 'sérvio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b9cdd8-9274-4086-b92a-dc2c5a373702', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'pt', 'Configurações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96002b57-954c-440f-a6d7-cdca643b3fb7', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'pt', 'Gênero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3360f3b4-12c8-41f5-af1e-ce835b3720dc', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'pt', 'Por favor selecione seu sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab5cda3-339e-4611-917c-fb1ec8bcffa9', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'pt', 'Cingapura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c1969f7-5fff-4a62-a155-554f8964287e', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'pt', 'Dólar de Singapura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f609b602-1e07-4e5b-a342-d1c6b41ef8e3', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'pt', 'Ascensão de Santa Helena e Tristão da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417ceae0-1047-43dd-ba0c-00cbca969fc1', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'pt', 'Compartilhar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b72899-2f3b-40b6-8784-7f6e3f755551', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'pt', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea3a2af-c9fd-4aec-ae32-e8790f1659e5', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'pt', 'Lista de compras não disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0e1af9-eb1c-4e24-92f8-88761e8c01c3', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'pt', 'Listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd4db12-4f6a-4f35-b895-8fbc9b2eb42f', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'pt', 'Mostrar carrinho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3425d9ce-c04f-45a7-86af-bbfa7461b293', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'pt', 'Mostrar conteúdo do carrinho virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77c60a2-6f88-4778-aa1a-d7285cff12e4', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'pt', 'Mostrar mensagem de commit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c612320-7252-4205-bdf5-e1a0af41fe03', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'pt', 'Mostrar senha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dad47df-bd0a-4d53-a377-29a5619626a4', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'pt', 'Ver histórico de preços', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b7688e-7dd0-477e-9cb1-db1b1182b383', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'pt', 'Libras de Santa Helena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d9bde8-e458-4227-8e9a-598ec850824e', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'pt', 'Eslovênia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2319a8e8-e10e-406a-91a6-180f4d7c013b', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'pt', 'Entrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430f3ae0-440a-4eb5-bc42-ef4f483ce493', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'pt', 'Faça login para adicionar comentário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf1f723-e4a2-4d68-b338-626dabb47940', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'pt', 'Faça login para adicionar avaliação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac05bbc-b445-4320-b0e7-0ad0aa72d407', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'pt', 'sair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1a903d-3c07-4d69-a59e-41772a9983da', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'pt', 'Prata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d8f66e-5d9b-4bac-8e6e-db98d31082a1', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'pt', 'Tamanho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c457fcd-9efe-4222-9b43-d2e1b6ecd6c6', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'pt', 'Svalbard e Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8209bba8-dfef-44ac-8e51-846d8a85619a', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'pt', 'Eslováquia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6487b074-ff48-4eba-8615-804004fe0449', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'pt', 'Serra Leoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82660bf9-5342-4ae1-b82f-9fc6943eb2e1', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'pt', 'Leoa da Serra Leoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c4d450-2b7b-45a5-9720-06d5948ceecc', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'pt', 'São Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fd38b4-45d4-415f-af7a-f5454986106b', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'pt', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff8db59-c058-4708-a3ad-2361eb30ef62', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'pt', 'Somália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477f03e3-1066-414b-9e7c-855ab7e90eb6', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'pt', 'Vendido por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d71022-00f1-4096-9fc7-99ae6327d77d', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'pt', 'Vendido em', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741c62b4-38fa-47f9-9c96-9cecd1dd1a71', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'pt', 'Se disponível, forneça um produto vendido no país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3816b97a-2b37-4211-b8e5-6837979a0b58', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'pt', '! Algo deu errado. Por favor, tente novamente um pouco mais tarde!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78a8dbf2-88e5-4d04-b8fa-9cb6e42137df', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'pt', 'Ordernar ascendente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f101f184-4a33-416e-96e2-c296cc9bfcdb', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'pt', 'Classificar em ordem decrescente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c8289b-c388-4856-adcf-122ebec3571e', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'pt', 'Classificar avaliações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a6f67b-5fce-41e6-ab91-d53a5e6287a8', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'pt', 'Classificar resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcfc612e-89a0-4e93-a45d-3902e5e01d5a', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'pt', 'Classificar amigos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9318449-fc45-4694-92c2-815a7b6c2777', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'pt', 'Xelim Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b64828-7ee5-4958-878e-ca941045be3f', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'pt', 'Espanhol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f9704a-fdeb-4e3b-8e00-2ae5a7efa8eb', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'pt', 'Especificações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bcb95ff-61e6-46b5-8685-18aada71069f', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'pt', 'Patrocinadas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c598ce6-20dd-48e7-acd6-8a0f3bc9fefb', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'pt', 'Esportes e atividades ao ar livre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f883807-87f8-425e-a875-96a5e675ef6b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'pt', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1c6245-e92f-4629-a7d2-289687dc490b', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'pt', 'Dólar do Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09595b4-1bd3-4c58-bbfc-e33e76d9408f', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'pt', 'Sudão do Sul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf036e5-abdc-425e-a28c-be76d3428eee', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'pt', 'Libra do Sudão do Sul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4b0a79-8c8b-426a-b2eb-d828be2ab458', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'pt', 'São Tomé e Príncipe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c3c073-aea9-44cf-943b-e1818b8e6665', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'pt', 'Estado +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dec2516-1038-4415-a210-3b3151ecd480', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'pt', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bedfe4-638b-42eb-b765-feda58d9901d', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'pt', 'Dobra são-tomense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7c40dc-69cf-4eb1-bcf1-3713e57d47d7', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'pt', 'Loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e61b38b-1d5b-40f5-8151-ed56e985fd5c', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'pt', 'A área da loja é muito grande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5fe917-4779-46de-99cc-114d3ba915b6', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'pt', 'A área da loja se sobrepõe a outra loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19a914a-18ad-4c60-8893-df1bd74bd49c', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'pt', 'Utilizando a funcionalidade de sorteio de área coberta, você pode definir a área onde a loja está localizada. A área ocupada pela loja não deve exceder {0} metros quadrados.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630cc5ec-612a-47be-b5b6-f365f57b5dc5', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'pt', 'Nome da loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6231db3-ed1b-4fe9-8cd3-44b35b10c8b0', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'pt', 'Nome da loja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7497c7b-8112-46f8-b939-eee197908def', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'pt', 'Forneça um nome de loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a7d5e4-eb46-4b5b-9df5-2deab83e4691', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'pt', 'A área da loja está sobreposta a outra loja!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82485dc-13c7-40b1-847d-a962d4724767', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'pt', 'Número de telefone...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57756f9c-bca3-4d6a-8ae1-3980e514fbd6', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'pt', 'Por favor forneça um número de telefone válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e43238-6256-4320-a97f-eb5ef002eab9', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'pt', 'Loja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f4320b-ead8-44d2-9d4a-dd76ea4008c6', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'pt', 'Avaliação da loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0046a39-c78a-4bf7-80a8-a3dcd706f736', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'pt', 'Lojas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0cba09-cf9b-4f0c-a471-306b46b3bdaf', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'pt', 'Selecione uma loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc8669f-f19a-470f-82aa-15029bdc9e18', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'pt', 'A área da loja é muito grande!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4201400-0f26-4d21-8273-04fbde4ebbf2', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'pt', 'Enviar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939860db-5eaa-47e8-9568-4e88a6614957', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'pt', 'Se inscrever', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f70d30b-fba3-4254-8092-dce2d4a55fbf', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'pt', 'Assine agora {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a482b41-07ab-4808-9f59-c71c08f69132', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'pt', 'Assine o plano {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56856c9a-e8d6-43e7-b6b0-e3ddd24d9fcb', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'pt', 'Assine o plano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1e1fac-6469-4bf8-99dd-34a99396f778', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'pt', 'Inscrição', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6cd0a8-4efb-46e2-9ca3-72d787766cd5', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'pt', 'Obrigado! Agora você é um assinante {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45885bd-3055-4f17-9e0c-2649c105c1fb', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'pt', 'Açúcar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5225c0-2477-4eec-aec0-755ce118e607', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'pt', 'Domingo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c52fc29-fda1-467e-b8c6-7d8d449dcef5', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'pt', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6afbb60-27c3-4e0f-8ab5-27e8fc6a159b', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'pt', 'cólon salvadorenho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce23ecb-9909-4e2a-96e0-b958e9eacbf8', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'pt', 'sueco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590d590e-e86c-48f9-bb97-5eccb9ddaf19', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'pt', 'Sint Maarten (parte holandesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ad07b4-4930-4954-a788-3ad0fb6e30fd', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'pt', 'República Árabe da Síria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1693d07c-0bcc-4f84-80da-ff59d08b914e', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'pt', 'Libra síria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75faf26-ca9b-4050-8326-d7fbb284e1ec', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'pt', 'Status do sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5980f7-bec1-42fd-8c7c-5571cf2958f1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'pt', 'Status do serviço de recursos dinâmicos: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a2b8a3-29c8-42f9-8d1a-e9f44815f338', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'pt', 'Status do serviço de recursos dinâmicos: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95ce3f2-03b0-4ee0-aeef-8093e5f57152', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'pt', 'Essuatíni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b708a014-d280-4388-a552-5eea11111cce', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'pt', 'Lilangeni Suazi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c318a4a-3a68-4b05-a9c7-5f71d767606b', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'pt', 'Marcação...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d513d8-77f9-4008-9e5e-390aa756ed4c', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'pt', 'Tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb8d9ac-03c5-4b0d-89ec-1459ce156707', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'pt', 'Se necessário, forneça tags.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed19e187-0986-4661-9478-b0f883a3732b', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'pt', 'Tire uma foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c90f90-f113-4fa7-b3cb-56c38bce15bc', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'pt', 'tâmil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308f49a6-d6c0-42ad-a6c1-ed8e0fe29d9e', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'pt', 'Defina a cobertura tributária local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c984d1-71e3-4336-9c52-57a744388eac', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'pt', 'Utilizando a funcionalidade de sorteio de área coberta, você pode definir a área onde o imposto local será pago.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c256ddcf-af3e-4ae0-b99f-e2a9060be52d', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'pt', 'Impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70193003-0543-4784-be4d-32209f1c4740', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'pt', 'Nome fiscal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cf571ec-59be-4d58-9041-f2db4e1a38db', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'pt', 'Forneça o nome fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36b06fc-f612-4b4a-9d5c-d604c5d087a0', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'pt', 'Selecione um imposto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afdc9906-3573-4877-b62e-650f4ba8a591', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'pt', 'Valor do imposto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f61562-bedb-4959-9d44-bb2530f6d997', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'pt', 'Informe o valor do imposto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba94690-6f8e-496a-a99d-d52548c5723b', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'pt', 'Ilhas Turcas e Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5da3156-d172-44fc-86c0-f03d1a524bdf', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'pt', 'Chade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946ae227-e3d0-4228-a036-3e8b985b8d9c', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'pt', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad811dd-e6b5-4cc8-b788-2835ce1abbb3', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'pt', 'Texto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57ece2c-87c9-4a82-9d28-f11f4975fb87', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'pt', 'Territórios Franceses do Sul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096da663-8ed2-43b1-aeec-7f64a1325da0', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'pt', 'Ir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df3fbba-ad64-4aef-90d4-da9069e74149', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'pt', 'Tailândia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f385f8b2-d480-4fa7-be37-f121f1928603', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'pt', 'tailandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283e017f-a7d9-4e8d-84b2-26a87517f625', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'pt', 'Baht tailandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bb2556-2f11-4a8d-9cbe-defe88d9de00', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'pt', 'O valor final cobrado poderá variar um pouco, devido às variações do mercado cambial.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354c315f-bed6-4a03-8d09-decc3cac2897', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'pt', 'Preto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd51e41-06e5-4613-9906-557680b0ae39', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'pt', 'Azul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7bfb9b-b414-463d-ad8c-a20749f0fa4b', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'pt', 'Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610e1ac4-065c-4c2c-877f-e70ef2f32fed', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'pt', 'Laranja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48103a2-08ca-4e64-96b4-8f7a5113feec', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'pt', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bb4a6d-83dd-4046-842a-42881312fb29', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'pt', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e23d572-6b62-4d2e-9d13-abbf5699b11e', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'pt', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fa2150-85a5-4c45-8766-50d332867cbf', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'pt', 'Quinta-feira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6fee85e-cdfe-4f72-a2af-821165d290bf', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'pt', 'Status do serviço de mapas: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e265fb-aa39-479c-a4ad-d8d94db8f3a0', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'pt', 'Status do serviço de mapas: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e15abcc-bdfc-4679-a32b-1bc7d46a8e11', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'pt', 'Classificar por título: A a Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a99eb55-4696-46aa-ba2d-984ca71b1d39', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'pt', 'Classificar por título: Z a A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5437c9b-257c-433b-8a46-0de921fff30e', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'pt', 'Título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84484374-6d3b-49a2-b2e4-6b128ee99e4f', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'pt', 'Você é amigo de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574a6dcc-a0c3-4fa4-b951-9ffc20921cb0', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'pt', 'Confirmar ou rejeitar pedido de amizade enviado por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1287b1dc-acd1-4477-aece-bdcc31745fde', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'pt', 'Título...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8858715b-8c78-4ae8-97e8-59ae08de8fe2', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'pt', 'A amizade foi rejeitada por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c00957-90ee-419e-8aa8-1bbe2e48fc2f', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'pt', 'Forneça um título para o produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90757951-f636-477d-bedf-da7b5e5ec858', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'pt', 'Aguardando confirmação de amizade por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0deb4c1c-8919-49cb-858b-736b79aa48e5', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'pt', 'Tadjiquistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed977eb-8d36-480d-9ea9-918e0046ab34', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'pt', 'Somoni tadjique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960d4925-4e97-4e81-a5a4-415024461335', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'pt', 'Toquelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6962b42e-9365-404f-94db-6c8c775b8e8d', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'pt', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa3ac6e-fb26-4097-b8f9-342dc5c6e296', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'pt', 'Turcomenistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76965c9b-fc4f-42ae-bd47-327206c79d57', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'pt', 'Manat do Turquemenistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae8d7b5-a87a-4ce6-b93f-1b9022523e06', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'pt', 'Tunísia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebab49f4-d9d0-4608-88d8-dca663131c6c', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'pt', 'Dinar tunisino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f043edf-006e-4b6b-8b03-c75fcee45df7', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'pt', 'para', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613e902b-1edc-46e5-a3d7-830161b71794', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'pt', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6a04d4-8ee3-4aa9-8eff-4a56b8282823', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'pt', 'Hoje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49278e51-f33f-4806-9e92-1c3c1051f6b3', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'pt', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29d44f0-9853-4801-ac39-0988dc9734cd', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'pt', 'Ferramentas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4f7ac5-6afd-49cc-b256-e19830d29c1b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'pt', 'Você não pode enviar mais de {0} imagens! <br> Remova uma imagem existente antes de tentar novamente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40961757-a1db-4d64-98e2-51e0910d825f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'pt', 'Muitas tentativas de login inválidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a6cf6fc-c06f-41f3-aa13-b0a5d3d88a35', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'pt', 'Muitos pedidos. Por favor, tente novamente mais tarde.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9357768f-ff74-4d88-b4d7-459e893e0ba4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'pt', 'Muitas listas de compras. Máximo {0} permitido em sua assinatura.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1b5a35-632d-43a3-8549-b84b02755887', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'pt', 'Muitos usuários associados à lista de compras. Máximo {0} permitido em sua assinatura.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e7b3a4-5a2d-4f7d-a798-840515f50705', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'pt', 'Pa&#39;anga de Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee11a343-2467-4454-87ff-f7d1325806fa', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'pt', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccde5ee8-248a-4b30-a994-5d059636a7f1', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'pt', '{0} mudanças de marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68dab14d-32e4-4459-8225-e492fe5daae9', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'pt', 'Calorias totais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271f66ae-d58b-4a2c-aad6-29a4d53118cd', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'pt', '{0} feito em alterações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c229ea-089f-41d1-bbac-aa9f55cb7225', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'pt', 'Colesterol total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c079cd90-00c1-450d-87c0-682652b1c7f2', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'pt', '{0 comentários', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42fe2bc-f4c7-40dd-9c61-e71475d97727', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'pt', '{0} alterações de conteúdo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cad7e99-c2ef-4f85-94f5-ef5a01198003', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'pt', '{0} alterações na descrição/título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2d0824-cd2c-4548-aa2b-5541bf8c0bed', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'pt', 'Gorduras totais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca30355-13ac-417d-aef4-18753b57b967', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'pt', '{0} alterações nas instruções', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8d8698-7eb6-4a95-8b6b-5552f45d115a', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'pt', '{0} alterações na imagem do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fd53d7-5b32-4e0d-8f90-8d5cd86c3ca7', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'pt', 'Número total de itens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dde5d66-3ba9-4f8f-87dd-beee2c6e73df', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'pt', '{0} alterações de rótulo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c358f2d-4565-46d1-9d76-524e4377fc7b', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'pt', '{0} alterações de local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55056921-2ce4-467a-87ba-df6d883610bd', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'pt', 'Peso total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116a2c71-0fe8-4a15-b224-1bd12ad958f6', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'pt', '{0} alterações nos dados nutricionais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d74565-4b4d-4f71-ba7c-848d69b2574b', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'pt', '{0} alterações no produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb06d7ae-aec5-41cd-87fa-f91e241ea465', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'pt', 'Preço total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a0b4e9-ee71-440c-a0a6-f879fa44970d', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'pt', 'Preço total, incluindo impostos, em {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe9fc0c-bd35-4808-b134-fdcfcfd7a4cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'pt', '{0} resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00195ea0-a382-4d1a-8fdc-69f149ec6dc0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'pt', 'Sal total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3527885d-eb6d-4a28-ab6f-1ea80169c267', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'pt', '{0} vendido em mudanças', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab829f0-7101-4d1d-a89c-6f1db88c37f7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'pt', '{0} alterações na imagem da loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f2eeeb-860e-4e6f-a19f-e3572c76cda0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'pt', '{0} alterações na loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d0bdae-f233-4bbc-accd-5ef24ecd949f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'pt', 'Açúcar total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468f26db-7f1d-41da-9db6-5ef0bcf3341c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'pt', '{0} alterações de tags', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91910f3f-3003-4417-8290-9468f19faf18', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'pt', '{0} alterações de tradução', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ac7bef-4d7d-4020-a037-8a38a6767fad', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'pt', '{0} transações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e32c90-a87e-4909-b110-147b61877576', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'pt', 'Brinquedos e jogos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8c262b-621f-42c9-a574-b0f9cebfba86', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'pt', 'Turquia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781eebd6-c7c2-4b6d-9170-859caeebf518', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'pt', 'Rastrear a localização do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('567a606f-983a-460b-927f-9575d21c4868', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'pt', 'Falha na transação', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcab090-0d1e-422c-8697-c299b968f6c6', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'pt', 'Traduzir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ade41c-c3d8-4920-a8c1-22e4042bcf0e', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'pt', 'Traduzir automaticamente o conteúdo da página', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7044352-5135-4633-b1a5-1a1b6517dad7', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'pt', 'Traduza aqui...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca31d783-d9d7-499a-bf3d-bb94994286b6', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'pt', 'Quando disponíveis, os espaços reservados e tags HTML NÃO DEVEM SER TRADUZIDOS! Devem ser copiados como estão, mantendo sua ordem lógica na frase traduzida. Os espaços reservados são definidos usando chaves: {some number} ou {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09813c03-e67c-490a-be74-b35e37f46a5b', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'pt', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35314f98-88a5-44c9-8bcd-db83229c1af5', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'pt', 'Lira Turca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32db8163-7a44-4e1d-bc46-5e373c12b352', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'pt', 'Trinidad e Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9aca56-4419-4b82-928d-43898767870d', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'pt', 'Dólar de Trinidad e Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19b9896-5d98-4f1a-8e0b-5cfbfdc7daa4', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'pt', 'Terça-feira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07978445-c9a3-44e6-ab1e-2788169c7ea2', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'pt', 'turco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7c0481-142c-4bd4-86f1-4111901a5bcc', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'pt', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3fa4bc-04e3-4f81-b340-6ce5dc0385f1', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'pt', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce1137a-8fa0-41fc-8292-fe5b3b36ed10', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'pt', 'Dólar Taiwanês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3552f1-52a9-4c71-939c-6b2df0106b04', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'pt', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec1e8b1-6831-43a6-87ed-2fe64866505d', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'pt', 'Compartilhar no Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c29dc8-49f3-487c-a10d-1f7614ebdceb', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'pt', 'Tanzânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac030440-feef-4ca8-86cd-9f6acb07e619', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'pt', 'Xelim da Tanzânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf869d97-9c4d-408b-a3f9-2d4aebbc8b90', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'pt', 'Ucrânia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ef0d23-8948-408b-a9b6-df7122e56e1f', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'pt', 'Hryvnia ucraniana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ccc583-0eaf-4efd-b617-b9e288938372', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'pt', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086d6553-59db-47ac-b49d-6f4a4c84e609', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'pt', 'Xelim ugandês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f42e889-de1b-4b49-a25b-8f980c484c59', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'pt', 'ucraniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579bacfb-72d7-4eda-ba7e-29059e28e6fe', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'pt', 'Ilhas Menores Distantes dos Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebcb619-9a01-4d29-94ef-412e63dd4fe4', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'pt', 'Solicitação não autorizada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707e4f44-fbac-4dff-958f-741aec9df7b4', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'pt', 'Cancelar amizade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbda300-a5a9-4704-b983-47feab922be6', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'pt', 'Selecione a unidade.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c8b521-8feb-4519-908a-706fd0aa224e', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'pt', 'Preço unitário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875c2584-65aa-42ef-96fb-ca607df9ffb0', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'pt', 'Sistema de unidades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0320760f-0f15-4566-85fc-6e3be61ebb90', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'pt', 'Quantidade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5227e1cf-ee30-4d0e-a2f8-4f08c0784c93', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'pt', 'Selecione seu sistema de unidades preferido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bcb61e3-7399-471e-ad05-2e4161a7f2a8', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'pt', 'Desconhecido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a3f277-1529-4b8f-84eb-f690c7f3b3e9', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'pt', 'Erro desconhecido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e95d43e-dafe-4e28-b447-df711bf90725', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'pt', 'Cancelar assinatura do plano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9571efcb-499f-4048-8a43-872af9580a2f', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'pt', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeab03e0-0b64-49cc-8933-cd670331d6c4', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'pt', 'UCP...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e49a049-6dfd-4281-bedd-d35feeba5104', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'pt', 'Se disponível, forneça um Código Universal de Produto (UPC) válido. O UPC é o número de 12 dígitos abaixo do código de barras do produto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e33527-67ef-4bd8-87cc-3b3b71a6b478', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'pt', 'Última atualização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56f9d33-1132-419e-814f-923ef09ff407', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'pt', 'Última atualização primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91059a65-27c1-4f65-b731-d0845f979b04', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'pt', 'Atualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6d5501-7c06-45cf-9ac3-1cc8f346b2da', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'pt', 'Atualizado em {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2261f72-008b-43ea-989f-78ef29e34e9f', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'pt', 'atualizado por', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153716ff-c4ee-4921-9057-7f5863be0b25', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'pt', 'Atualizado em {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ab2966-416e-4c2c-937a-3f11aa747e2c', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'pt', 'Atualizar localização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c77c41a-b165-472a-86e0-e3cee2ba69f9', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'pt', 'Mais velhos primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f795c9fe-9a2a-4e6a-be1c-1eac177b922f', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'pt', 'Último mais antigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fb542c-dbe8-4378-b8d4-24f35277b356', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'pt', 'Tempo de atualização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed61e52-22d3-445b-a1c9-0c881fd92a03', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'pt', 'Forneça sua senha para atualizar suas configurações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f84007-cf8d-4f15-b32d-11d61fd3f9b7', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'pt', 'Atualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddafdfeb-99af-4258-9c8b-41557401437d', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'pt', 'Enviar Imagem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61693dc1-0f89-4a44-a441-f264c60b13e0', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'pt', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74feb82-9fbd-4d2f-bf98-0eb8f1ad9954', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'pt', 'Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373f5cc8-d376-4c9c-9627-5bfc6d48f42e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'pt', 'EUA Alasca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02470d2d-db66-4d54-b608-2815ffcb5a77', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'pt', 'Alabama dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('304906db-3e20-4597-a4c2-53d642709c4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'pt', 'Arkansas dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e45cf485-e9ba-4d48-b6a8-d133e3995871', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'pt', 'Arizona EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e036b9-3afc-4f53-a0e3-13b26c386578', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'pt', 'EUA Califórnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f5af9c-1a87-413a-bb45-ad1e6159af61', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'pt', 'Colorado dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd900ac8-d0f3-4c5c-b283-c4934d6d5c23', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'pt', 'EUA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c206dc1-33ce-4976-b15e-9bcd6af1ba16', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'pt', 'Distrito de Columbia dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4e31ef-4aa0-44ac-9a3e-1bcfc8c6dc9c', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'pt', 'Delaware dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7507e420-94e3-4c68-bed4-2d2da4e2f83a', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'pt', 'Dolar dos Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5fb4ae-34e5-4ffe-8a0b-6403be9f1b48', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'pt', 'Do utilizador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd24d0a2-e714-401c-84ef-b559110262ea', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'pt', 'Nome de usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a778a41-a33f-4996-9d28-9efcf03fe408', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'pt', 'O nome de usuário já existe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b74ec3a-d231-4fe1-ba6c-9af446307ff8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'pt', 'Nome de usuário ou email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251c3f10-48cf-4afd-8ac8-38caec08db4a', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'pt', 'Nome de usuário ou email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913f12a3-3268-4b79-8e9f-3c7fd5192065', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'pt', 'Forneça seu nome de usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b4905e-66a9-449c-a263-9044b59e824e', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'pt', 'O nome de usuário deve ser diferente do usuário atual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2450ee78-2314-494d-9f21-21e4cf12004b', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'pt', 'Nome de usuário não disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd98e2c-52b5-4e7c-bc0b-2f9e13dce0e2', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'pt', 'Por favor digite seu nome de usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b294bb-9afb-465f-8f3e-a2de0c11c9c1', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'pt', 'O nome de usuário deve ter no mínimo 2 ou no máximo 200 caracteres e deve conter apenas caracteres alfanuméricos, sublinhados, travessões e/ou pontos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2aacd33-55a6-4f23-a838-366b277bf936', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'pt', 'Falha na validação do nome de usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c087f9b9-599a-4641-ad6b-266dedb88312', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'pt', 'O usuário {0} não está disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8016df5a-eeae-41db-bf06-06c6b3959c5f', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'pt', 'Usuário não disponível', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1107c907-55d2-46b0-962f-9c00647cc4c2', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'pt', 'Avaliações fornecidas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daedeebb-c970-4950-8b71-87ce27da0960', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'pt', 'Usuários #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e3e1a1-24c0-4f9c-a5e9-74e577443223', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'pt', 'Configurações do Usuário', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e595d250-f1ce-45a7-92a0-a1021ceb817b', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'pt', 'Avaliações combinadas de usuários: {0} de 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce293b53-e826-4557-ac41-6a3d32d9c5b9', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'pt', 'Flórida EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c2efd3-41a3-47e2-a26e-e1188ce6fce0', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'pt', 'Geórgia dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d42f55-20a8-4bb4-b34f-f4226d07fb3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'pt', 'EUA Havaí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f064e05-b5df-4036-9e8d-d0fe0f426fb3', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'pt', 'EUA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0c5b72-a2fd-4391-97a5-a06e02419bfa', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'pt', 'EUA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de3bfae0-d9e2-4610-9f8d-320dc4131103', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'pt', 'EUA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66bff01-a1c0-4a5e-9a4e-cfa5ad4adb7b', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'pt', 'EUA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da11be8d-5e70-48c4-9311-9c8b1970ee51', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'pt', 'Kansas dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3972320-d4e3-4057-919d-fd5b31d38016', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'pt', 'Kentucky dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af28209-885e-489b-af88-a8792ef19b02', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'pt', 'Luisiana dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a62ba99-6e4d-4966-a88d-e1f984178d68', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'pt', 'Massachusetts dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c3de74e-2825-4fc5-a068-0c293c274c32', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'pt', 'EUA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a970722-8c9d-410d-b343-49738390c5bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'pt', 'EUA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a213dab5-56d9-4b79-872e-f096c5713d11', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'pt', 'EUA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810d15e1-ff6e-453d-95ed-b9c84b6b84b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'pt', 'Minnesota dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e800b9a-7366-49ad-a43f-de2ada73c307', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'pt', 'Missouri dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6846cce7-aeee-4580-a697-85bae85f668f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'pt', 'Mississipi dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018c1386-906b-415f-8413-d0d8f0875a74', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'pt', 'Montana dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06805d62-d58d-4f17-b6db-37daa666ee4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'pt', 'Carolina do Norte dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdb75d3-8508-4e62-82d6-f162e44dfb7e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'pt', 'Dakota do Norte dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb282bb-d688-47d1-9274-6270b21878ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'pt', 'EUA Nebrasca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b718fde5-14a3-490e-9b6a-16145025fca3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'pt', 'EUA, Nova Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f9ba16-62ee-4ad0-bc8d-31548a00d222', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'pt', 'EUA Nova Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c457e588-43d3-4eb7-8a74-f6d0010d9660', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'pt', 'EUA Novo México', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c501236-4638-4942-aeb3-b876202f78fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'pt', 'EUA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7ad2b1-570d-4eef-a995-b468191cb489', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'pt', 'Nova Iorque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009dda49-312e-4d39-9ad4-2f4e7c83a155', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'pt', 'EUA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142a7695-e099-4d71-904a-f531fec3f690', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'pt', 'EUA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e934ba-ee83-4707-aad0-c04517f77b09', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'pt', 'Oregon dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19fc5b0-5fe0-487b-8207-48b4bdabfd61', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'pt', 'Pensilvânia dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e535e9bb-36b7-4327-bde3-aa43b11b1b72', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'pt', 'EUA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8279d7d7-9db7-4d94-8771-438dafee16e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'pt', 'Carolina do Sul dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044efefb-8a10-4064-a11b-0009004094fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'pt', 'Dakota do Sul dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c7c8ef-e4a5-42de-a6e7-ed3c6449ce5c', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'pt', 'Tennessee dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c20090-bf49-4c2b-a3df-d1b314842bd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'pt', 'EUA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b45950-899e-4c0a-86fa-7ae46a1ee2d1', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'pt', 'EUA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab2f230-a4b0-4ad5-966a-558a66e37b05', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'pt', 'Virgínia dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc758f3-687b-4d62-b58d-ef80351d4c9a', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'pt', 'EUA Vermonte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cc139d-0ff0-4272-b448-dcde4eed8001', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'pt', 'Washington dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a7a2d4-b63b-4fd6-884d-66c628513d9b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'pt', 'Wisconsin dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb7863e-f92c-4e3c-b84f-2a711b62a142', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'pt', 'Virgínia Ocidental dos EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615d1d73-2dba-48e5-ac72-b4fe28d85feb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'pt', 'Wyoming EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cbef31-770c-4469-949e-1cbdd3c9dfa8', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'pt', 'Uruguai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d475d1-c37c-4371-93bb-fab712dcc6c6', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'pt', 'Peso Uruguaio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c0a197-972f-4d8c-976a-971af1283489', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'pt', 'Uzbequistão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb54909-883b-42b7-84c0-f8a0d9517dea', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'pt', 'Som uzbeque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4778f5b-af28-4cc5-a517-2f9ec7088975', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'pt', 'Santa Sé (Cidade do Vaticano)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ca95be-8f1b-4e24-93e3-deda51e1f5c4', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'pt', 'Você pode tentar novamente clicando no link abaixo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b005c379-8fa9-40f7-8234-10f20975048f', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'pt', 'A verificação de e-mail falhou!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7639bb7d-56b9-4c88-a0e6-0d33249d0f62', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'pt', 'Agora você pode fazer login.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a01f70-c188-4ab3-bee1-8c23b8cbe8e9', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'pt', 'O e-mail foi verificado com sucesso!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04877d6-9d73-44e2-8f6c-dac70ef816d4', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'pt', 'Valor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef363b1-b26a-4968-a6aa-0485f80231b1', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'pt', 'São Vicente e Granadinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83b3378-bac3-4b7c-9b9a-f2e9f846f586', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'pt', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7689e08-b489-485e-b172-91e4bad3a0cf', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'pt', 'Bolívar venezuelano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79eab33a-06cc-4975-82fa-bea5af34f547', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'pt', 'Peças de veículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3db77e-0e50-4f66-bc57-d3cfa79e5c26', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'pt', 'Veículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe22a63-6cac-44ff-bd0f-de6c50a7c208', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'pt', 'Veículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7978ad2e-ec02-403f-9b32-79367f6b4be5', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'pt', 'Peças de veículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac3a4190-6504-4e08-86d0-3a9999010f2d', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'pt', 'Bolívar Soberano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcd0fbf-ba12-4c1f-b563-dfd7d3ae9f9c', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'pt', 'Ilhas Virgens Britânicas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f725b8-303c-48ed-8d5a-0355ede84eff', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'pt', 'Ilhas Virgens Americanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbb8fc1-e7de-409b-a904-47971376dafb', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'pt', 'vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71abbaa7-85bc-407b-a953-a59f3b84d48d', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'pt', 'Visualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4682a0e-c558-4037-a035-384d8bdaf39a', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'pt', 'Visualizador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46f3f02-5612-4314-b5b1-bdd16c2569f4', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'pt', 'Ver alterações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b033dc-be83-4e3f-b6d4-24259db68e7f', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'pt', 'Ver no Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01eb887e-8c20-4272-a005-b1c3b53deb39', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'pt', 'Ver usuários', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f38dce2-b414-4086-b914-0679765f491b', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'pt', 'Visualizar usuários para lista de compras: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac45f664-63b5-4420-9f34-a359f09eb56e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'pt', 'Modo de visualização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe1e631-1153-47b3-a5c4-8c58657384c9', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'pt', 'Veja os planos disponíveis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1424f254-9816-4355-9d2e-a0ab20da7f83', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'pt', 'Visualizações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981d2e50-3a46-4fdc-8313-52ee823ea567', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'pt', 'Ver loja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2d190d-6f8f-4254-a58d-69ea88652686', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'pt', 'Vietnã', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00da5af-d85a-4a7d-b03f-39406d566a98', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'pt', 'Dong vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d867a04-9117-4bbb-b722-4f501d7bf786', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'pt', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08186b4e-6138-4c5f-b6d4-f531435efab1', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'pt', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b08e626-8881-4d8c-a4f1-06d859100b12', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'pt', 'Se disponível, forneça o volume do produto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2caea5f-7b49-4fe2-a1c4-7f785ab2cb31', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'pt', 'Selecione a unidade de volume.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb394eb-c396-475e-b272-6a9a01b7afb8', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'pt', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de24bb2f-5ff0-470f-b8d3-6375e16cd0b0', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'pt', 'Vatu de Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0a9865-1a2a-4af0-a78a-b3e2f568a733', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'pt', 'Pendente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27dfbf38-f739-45ae-8c6d-9433e9108444', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'pt', 'Enviado em: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a15370-6554-4c68-bc7e-cc1e7681b372', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'pt', 'crédito disponível em sua carteira: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff8ff413-69cc-4219-9d09-9243065a2ade', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'pt', 'Embarcações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f4a2a96-72df-4053-bb1f-9527ec47ad2e', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'pt', 'Quarta-feira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c0f407-d756-45c6-80ea-69d5a897ef13', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'pt', 'Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25455a48-a9cd-48d2-952e-b9f23eef6a21', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'pt', 'Peso...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120e432d-5d9d-4c35-9543-9eff6dad5739', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'pt', 'Se disponível, forneça o peso do produto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800a65ca-189c-4bf3-9b12-8b717a2bdfeb', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'pt', 'Selecione a unidade de peso.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e2591c-1f84-4de8-82d4-8b3be4a0cd4f', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'pt', 'Bem vindo a Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3270ad59-96bb-466e-9d2d-3dbb5e600224', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'pt', 'Wallis e Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bba4f3a-07d6-431d-ad85-abefd80124f6', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'pt', 'Largura...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eaa8269-caae-41e0-ba1b-12844c77b4ee', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'pt', 'Se disponível, forneça a largura do produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8107dcc0-2452-4756-af45-674b3cf3322c', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'pt', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0374a04-2041-4044-9bc4-7de224c74fc6', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'pt', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5138d46d-670f-4318-9676-73683740d6c4', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'pt', 'Franco Centro-Africano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f991126-c07e-4d3d-9685-8ccf39127907', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'pt', 'Onça de prata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e771644-08ed-4344-9768-764155fd4eee', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'pt', 'Onça de ouro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e167dc2e-1a15-43f7-8b15-06799e151a50', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'pt', 'Dólar do Caribe Oriental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e28ae5-249b-4875-9c8a-69099a4ecd43', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'pt', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1786396b-bf4f-4c2c-8dda-30cce2a54c56', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'pt', 'Franco da África Ocidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2afa483-cefb-4f3e-8527-f1d3d617d32d', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'pt', 'Franco Pacífico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d55506-c0aa-4895-bd31-2153f16fbf31', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'pt', 'jarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2de200-c760-4f5b-9af9-e09d43ad919b', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'pt', 'Iémen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba31b64f-86da-4471-ab44-807056966506', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'pt', 'Rial Iemenita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84404fa-cd8f-4f97-830e-368d2437e5d7', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'pt', 'Sim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3b17fb-193e-4631-9f17-66f408160de3', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'pt', 'iídiche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f99381-a8ba-444d-8b55-44ce0c0e897c', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'pt', 'Você está aqui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05240409-118f-40f5-8864-0f68ea99a90a', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'pt', 'Você não pode desenhar isso!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f1ffbc-c02a-48f5-a803-50f5fa2f50ee', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'pt', 'Você deve criar o produto primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509a22d8-7b1a-4bb7-ab2c-c43a89962ec7', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'pt', 'O seu anúncio aqui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32824c4-f079-418a-9b72-95649dcb1450', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'pt', 'Seu papel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fe9ff9-c272-449f-81f4-5b670d3efe84', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'pt', 'Maiote', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d318f8-1915-410e-b522-b3241dab27da', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'pt', 'África do Sul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4c0db4-5628-4cf9-9bc2-fe958cc1957c', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'pt', 'Rand sul-africano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1e6982-f62d-41ef-b108-10c01047776a', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'pt', 'Zâmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0967cb-b51a-4d38-9bdd-4e58274afbaf', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'pt', 'Kwacha da Zâmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd08453-a5fd-44ba-b7bc-4f8a9fa9e316', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'pt', 'Zimbábue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d0513c-8c54-4ed4-acfd-e1d74d08dd86', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'pt', 'Dólar do Zimbábue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

