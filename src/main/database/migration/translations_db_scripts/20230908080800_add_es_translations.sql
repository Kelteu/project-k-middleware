--// Add es translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea436c64-9d41-4c15-8dab-f2c769c0afe0', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'es', '1/2 Kilómetro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c46be7c-ff85-4c14-9068-906fabde1c4c', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'es', '1/2 Milla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2476249-3363-4819-96ee-1936d240cd2e', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'es', '100 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c185a462-2a03-445a-82ff-7b7b09847aa4', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'es', '10 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c743dce-dc58-4217-af2a-ed95910d2477', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'es', '10 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff04d0e-a81a-456d-8e4c-754716d39668', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'es', '1 kilómetro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e674c4dc-9237-4868-8f39-bd216e6ee80d', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'es', '1 milla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2ea9aa-1673-46ee-8734-7c51e5e00d11', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'es', '25 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9411bb-77a9-48dc-a371-d356d026f189', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'es', '25 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b55ec00-3516-4d44-9465-7f9faffdb84d', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'es', '2 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ffa932d-43fe-4262-b7fe-212dd1d5326a', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'es', '2 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0af87d-25ea-41d3-8a8a-cf497652bdd5', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'es', '50 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec1088e-d787-4b09-b01c-235fe2203baa', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'es', '50 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d61c6e-42a0-4a82-9c36-1bbae4500ae7', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'es', '5 Kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20336db1-e654-4ddf-8547-87b89e71a598', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'es', '5 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00047469-5693-441c-8e70-de113814964e', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'es', '60 millas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810c0793-0670-4de5-a3c0-60c35ea7afdf', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'es', 'Aceptar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3177adea-c3a9-4459-ba75-602fffe51c64', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'es', 'Utilizamos cookies para brindarle una mejor experiencia de navegación. Al hacer clic en &quot;Aceptar&quot;, acepta el uso de todas las cookies. También puede administrar sus preferencias de cookies en la configuración del navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0406e349-f20e-4dda-ac28-0b1384cffeea', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'es', 'Amigos desde: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fa275c-fbaa-42a4-9349-10e2afb415d8', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'es', 'Hiciste clic en la tienda: {0}. Que te gustaría hacer después ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8045954f-70f2-4d74-b12e-95781ad4db49', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'es', 'Comportamiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f794275-1f28-4381-b295-2aa78a3484b5', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'es', 'Estado activo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91590d1b-fda9-45a7-b79b-12f9cb8d44c9', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'es', 'Alertas activas del sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5064a78d-5004-4577-a87f-94eb8e1e649d', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'es', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d4ffbb-272b-429d-8533-09dbcccb05f9', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'es', 'Se debe proporcionar crédito para que el anuncio sea visible. Se le cobrarán 0,1 créditos por cada vista de anuncio y 0,5 créditos por cada clic en un anuncio. Puedes administrar tus créditos, en {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b15a0f-7460-4591-9d76-ec128ae226a8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'es', 'Indique la cantidad de crédito que desea utilizar para este anuncio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f13e9b-4db2-4399-8153-5ebca712ca8e', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'es', 'Utilizando la función de área cubierta de sorteo, debe definir el área donde se debe presentar su anuncio. Sólo los usuarios de esta área podrán ver su anuncio. Si no se define ninguna zona, el anuncio será visible en todo el mundo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8188b5e6-9333-4c78-bee7-49c86a92f3ab', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'es', 'Agregar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e40b14-b9b9-4383-a824-c2a507e5115a', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'es', 'Añadir un comentario...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813c6348-972f-4271-817e-5b39c20b56ba', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'es', 'Añadir un producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33434838-3ecc-4ced-8198-bb4603b15e5f', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'es', 'Agregar nueva ubicación en línea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d993740-d751-4475-b773-8dabc60066e5', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'es', 'Agregar marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4323b94b-c844-46e0-9280-27723e4557c1', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'es', 'Agregar un mensaje de confirmación...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7853c21c-77ef-4e8d-b89a-f290271f216a', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'es', 'Agregar contenido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e8e9cc-d4db-420d-9c74-676830cccab1', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'es', 'Agregar créditos a la billetera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143b7531-7fef-4119-b4fb-f4acdcf701c1', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'es', '+ Agregar créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4989ee64-ab61-46c6-bb1b-91f80880ef58', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'es', 'Añadir amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3671b3a-fc87-46f5-b61f-a58f4f9eef99', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'es', 'enviar solicitud de amistad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47a2b6b-1c45-4c5f-8796-0ec6b68e4c57', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'es', 'Añadir imagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cda8f2c-371b-4784-ad27-b37c7f14b30c', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'es', 'Agregar etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef9ca41-19ed-4e7c-90a8-94dd4c4e2c6c', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'es', 'Agregar un registro de ubicación del producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d191e1-f4a2-41a6-a4be-3573f9207e51', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'es', 'Haga clic en el mapa para agregar una nueva ubicación o haga clic en una ubicación existente para editarla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9895c2-dcf2-4fb7-98d1-a6f8b545354f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'es', 'Agregar un nuevo amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f9ceec-8bde-4fa7-b006-09dfd50acd04', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'es', 'Agregar nueva ubicación del producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f714e16b-60e8-44b6-a5cd-ad85f4e6b88f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'es', 'Añadir nuevo producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd75ad7-08ac-4fe4-a99f-848ebaf6db8c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'es', 'Agregar nueva tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51aea2c-39d1-4c4e-bd7d-92117fb325d9', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'es', 'Añadir información nutricional', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5fc9e8-9024-4835-9849-ba9ebe5cc093', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'es', 'Agregar un registro de producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0e352c-eeec-4548-a670-d9f60b5bba67', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'es', 'Añadir nuevo producto/tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfd7ca4-2b15-42c7-b0c3-d80c003003b7', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'es', 'Añadir producto al carrito virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0a7791-a203-4169-94be-6011c4ec9b8e', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'es', '+ Agregar reseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ce1732-1947-40d1-a5d3-a30c5d08a92e', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'es', 'DIRECCIÓN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2347d32d-9ad3-475d-8be6-950d39c70aca', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'es', 'DIRECCIÓN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c29925-b889-4b03-b9b8-11837efe9501', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'es', 'Por favor proporcione la dirección de la tienda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4f9d30-1a53-4112-8d8c-6d43dcacfdac', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'es', 'Agregar nueva tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f2bb07-9708-4f28-be53-ba330118f64f', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'es', 'Añadir etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c32ecb-af7f-4189-ad49-1888be687d2c', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'es', 'Agregar impuesto a la lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e4d1e1-dfa8-49b3-a3ec-7d718eca85d3', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'es', 'Agregar créditos al anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b05a6b5-03dd-436c-a832-4e48e528166c', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'es', 'Al ser una aplicación de estilo wiki, siempre puedes contribuir a su contenido, agregando/actualizando el contenido. Puede lograr esto utilizando la funcionalidad incorporada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bf258d-61ac-4d48-b409-92801a644ae6', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'es', 'Agregar amigo a la lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8917c287-b5bb-4c30-800d-268c29351bbe', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'es', 'Imagen del anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3ae92d-d8da-4fc0-9eee-dfa0c60cc031', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'es', 'Se puede cargar un único archivo de imagen, de hasta 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f66ee72-9314-4e61-b071-611bbd1f66f4', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'es', '¡No hay suficiente crédito para crear tu anuncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d828155b-6d86-4610-b273-ad552945a9e3', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'es', 'Por favor seleccione el idioma del anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e675ea-251d-454b-8f44-778cedcedeaa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'es', 'El anuncio se presentará en conjuntos de resultados que contengan entradas que tengan el mismo idioma que el anuncio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e482cdbb-e095-4c85-b53c-3449ca6e6da4', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'es', 'Enlace...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b896e0aa-7f64-46dd-a172-5fbf55a92b51', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'es', 'Proporcione una URL para su anuncio, a la que se redirigirá a los usuarios al hacer clic en el anuncio.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665cca0e-860a-45bd-b4af-8b1f6ec7b206', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'es', '¡Cargue una imagen para su anuncio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52eaaf31-2656-4b97-a67f-e462be8af907', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'es', 'ADVERTENCIA: La publicidad de contenido ilegal y/o para mayores de 18 años está estrictamente prohibida. Si se detecta dicho contenido, el anuncio será eliminado inmediatamente, sin posibilidad de recuperar los créditos. También se le puede prohibir publicar anuncios en el futuro.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedf43a7-08cf-41fa-8a68-0e2e700f06ff', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'es', 'Clics por edad y sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee78162-3255-443c-a101-197623d5032d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'es', 'Clics por sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e0dd6f-9ef5-4340-be4a-a3e6da127755', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'es', 'Visualizaciones por edad y sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978ddfd2-2480-410a-9891-56cc25cf0ddb', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'es', 'Vistas por sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0e707f-3370-4766-b3f2-903e42c9e402', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'es', 'Anuncios disponibles: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935e41d8-bc7a-4579-954e-2415a027b929', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'es', 'Emiratos Árabes Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e393ab-d220-4589-857a-a4d083b6abce', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'es', 'Dírham de los Emiratos Árabes Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6fa6d2-6f50-4827-9cdf-7e77bdc750e8', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'es', 'Afganistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8102e97-086b-4c79-bbac-0d083c05019a', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'es', 'afgano afgano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5191f6a0-20b5-4940-b5f0-c9a22d50422a', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'es', 'Antigua y Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e854aa45-bd00-4689-a233-e28ff329ad1c', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'es', 'Anguila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4ce08d-6688-4870-8167-ab517a028e9f', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'es', 'Aeronaves', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce5d466-e502-4e18-a403-6fb02f262c31', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'es', 'Pasillo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbf8de7-80d3-4c54-b9dd-3aad03369d85', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'es', 'Pasillo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b22a907-e962-4aa5-a83b-b4dd7aa644ea', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'es', 'Si está disponible, proporcione un pasillo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3952bd7-e895-49ab-9bdc-86c1ca811e41', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'es', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2cbab8-6b57-460a-ba75-39d8fa6da518', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'es', 'Todas las categorias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85621732-afd0-40e4-9ca8-b92f11ec8146', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'es', 'Leks albaneses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962713d1-3e2f-4f3f-b691-14aca9d171f5', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'es', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72b3e12-58d1-4e2e-9511-09378f1dfa37', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'es', 'Dram armenio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbea97e-3dd8-4e26-8f83-df8daffaed21', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'es', 'Florín de las Antillas Holandesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d975456e-868a-4dc4-96ca-ffd399d6f965', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'es', 'Se ha producido un error inesperado.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0038bfc-bf18-4d88-9b4e-7de5752a1021', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'es', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dbf63d-5f1e-49f4-85fa-9e8d1aa99e6f', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'es', 'Kwanza angoleño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328c4636-83dc-4dea-b190-67d009892d46', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'es', 'Aplicar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8842fc3a-133e-41a5-b95c-2df3d05b73a5', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'es', 'Antártida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a18eec-db2b-4d76-8634-d4cc0be374c2', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'es', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba49eaa5-1af5-4ff3-8e3b-39b839129292', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'es', 'Arábica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436eab78-1013-41eb-aafe-ed8a7e984570', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'es', 'El escáner de código de barras no está disponible en su sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c45dfe-2fc0-4ed1-afa4-533f4359de26', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'es', 'Área cubierta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9698d0-8d73-4025-a12d-26a301805446', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'es', 'armenio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea667d6e-3014-4bdb-aac6-17cd85caa28c', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'es', 'peso argentino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3804c655-ef0e-4920-98f3-15f04b31675a', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'es', 'Samoa Americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487aa536-7e93-468f-ae59-ff6cd8995288', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'es', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab273da-ca95-4b43-954b-88590803264a', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'es', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25921953-28a6-4467-905c-5ac17f3f6eec', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'es', 'Dólar australiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1c2256-baae-45db-9bd3-2ff260f03631', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'es', 'Error de autenticación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8869757e-b14c-40e4-9742-6d59006074af', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'es', 'disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c3a4c3-a9eb-4c23-8b6e-cb64f0d26ea1', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'es', '&#39;{0}&#39; está ubicado a {1} de distancia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75869bfa-8e90-4495-9e8c-b0854f1dcad0', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'es', 'Crédito...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6846542-593c-4315-830e-2f87b070ff06', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'es', 'Disponible en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a8f069-1711-4c21-a56e-a1be0f5430bd', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'es', '{0} disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16889d51-433f-4f13-8a93-c7c75e94fe61', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'es', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b013228-a66a-4b08-86e6-c15d62dcb78c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'es', 'Puntuación ecológica media', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993ff1e3-30da-4662-9bb0-e59df9fb9373', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'es', 'Puntuación de eficiencia media', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfa84c9-9204-493c-a9a8-b47775672e04', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'es', 'Puntuación de salud promedio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a010e1-cd02-4181-9f41-977399d4f00b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'es', 'Calificación promedio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeac7c90-1f93-49f0-94d1-09bd22a01e31', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'es', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaade10d-15e2-4ad9-8c09-47b7d6901d80', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'es', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b6b05d-192c-472e-8b91-1e75329f981a', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'es', 'Florín de Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0f23de-b880-46f8-b0ca-d4ab212d61a4', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'es', 'Islas Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5a9626-7375-444a-a6b1-d414e218c82b', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'es', 'Azerbaiyán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffce7507-ae15-4ac9-bee4-26a15d9c88d7', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'es', 'Manat azerbaiyano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75d9fc8-7891-4331-bb26-e887c71c4315', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'es', 'Bosnia y Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f51d9f-9da9-47c5-8991-7a5b4da330d9', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'es', 'Atrás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc79288-5546-4343-8a0c-d07c1792187c', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'es', 'Solicitud incorrecta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7ee902-7063-41df-bca9-6286814c035e', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'es', 'Marco Convertible de Bosnia y Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4abcd5c2-06ec-4f4f-b8b0-fcb68168973f', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'es', 'bengalí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7757bf0e-3863-4fae-b148-a4ba815984f5', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'es', 'Precio base', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc07e09-61de-4cab-8850-302c28723b14', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'es', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c52adc-1db4-412d-a242-4fa8f45141d5', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'es', 'Dólar de Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae6e56b-3f4b-457d-95c1-83b0a502c20f', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'es', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d05fed5-1f7b-4a96-9b48-1a41cfc8f36b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'es', 'taka bangladesí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8844832a-c16f-48c6-bdba-bc935212a4f0', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'es', 'Bélgica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24ec732-92dd-4cc4-9cfa-918922b7d65d', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'es', 'La aplicación está en modo de prueba beta. ¡Por favor, ayúdanos a mejorarlo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc54504-2219-47bc-ac30-86d0be9fe697', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'es', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18f2bbd-8b9c-4e77-b066-ea6f13105843', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'es', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42cfe74c-d91e-44ec-8c58-706e50b03ec1', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'es', 'Lev búlgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60473035-1966-4847-b95b-05f209145724', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'es', 'Bahréin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a643f4f-0e2b-43b3-8ac7-a6769e4ba9a4', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'es', 'dinar bahreiní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3703dde-300d-4402-942d-c9eb07465022', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'es', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96222f50-1ad3-4526-96fd-748cfc6a2702', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'es', 'Franco burundés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66f1cb9-f2a9-48aa-8684-c2b0c0f9bf87', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'es', 'bicicletas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c489aba4-b9a3-40c3-be27-8fe6d29c03e2', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'es', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f24a3f-85bf-464b-9d9f-aff4adc7d441', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'es', 'Año y mes de nacimiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59e0648-a75a-4461-9cd7-2e19a231440e', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'es', 'Por favor seleccione su año y mes de nacimiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405d958f-139c-4917-9074-da0ef8093cab', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'es', 'Benín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a601a8-8880-44c9-93da-abf1c88d56b5', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'es', 'San Bartolomé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad69cc5-30fa-49d6-aca4-a5725437a930', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'es', 'islas Bermudas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52327eac-b9b9-46a9-9d5f-dfdc86560e34', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'es', 'Dólar de Bermudas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e6d053-bfb0-4650-bf6b-7d33ee673e34', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'es', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b73d80-4490-4f55-b776-e168950f881c', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'es', 'Dólar de Brunéi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9efa3f-c43e-48ac-9002-919ed9bcfb2c', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'es', 'bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208d465f-c97f-402b-81d8-fa74ee0e3e5d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'es', 'boliviano boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801bd215-9e65-4d36-8ed6-2cf5c68beb3f', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'es', 'Libros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c371392-3c19-426b-8c1d-34a1df636bca', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'es', 'Bonaire San Eustaquio y Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fb41df-824a-48f2-b59b-02f064cb1911', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'es', 'Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28bb1d1d-6239-4a03-84ad-03249f007e56', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'es', 'Marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f839ed9-a89a-47ba-b899-9da002676b28', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'es', 'Marca..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c110157-a9c4-4676-9dfd-142d6e618ecc', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'es', 'Marcas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c957e9e-7726-4ae3-815b-6ce7054137d2', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'es', 'Si está disponible, proporcione el nombre de la marca.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88c782e-8c87-47df-806b-bd725674ba44', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'es', 'Real brasileño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea9ecbf-229a-48e1-b213-feac60c58fb0', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'es', 'Bronce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf1351a-96ca-4dc4-b9cf-f35b56343984', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'es', 'bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f77a11-f1ed-4e0f-bdb0-5a31db244d37', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'es', 'dólar bahameño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5ef87f-71b0-4538-b248-f4d20b801cb3', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'es', 'Bután', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2c5e1d-4ed6-44ec-b6c5-e78727893603', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'es', 'bitcóin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485e677f-dbfe-413f-9e0e-408a33a9e93d', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'es', 'Ngultrum butanés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f57276-b2a5-4dfe-a2bc-543d768e2782', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'es', 'Construir: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b10e68-7c78-4d8e-a38d-7b40384b3d15', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'es', 'búlgaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9d57c6-ffe4-4ebe-a8ff-8b0e9a6d26f8', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'es', 'Isla Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1bf4d9-bd48-4edc-8d58-f0ea7b0783c6', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'es', 'Botsuana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93b9b97-c79e-4ce1-927c-545aa5868540', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'es', 'Pula de Botsuana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96406414-9a76-493a-829b-1eb773a13fd7', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'es', 'Bielorrusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76123b18-367e-41b4-8c96-9b07c1fc87ca', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'es', 'Rublo bielorruso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e67690-b645-4b82-ab3e-02c188f9d2e8', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'es', 'Belice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ae98a7-5551-4208-b444-4bf6ad42ccde', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'es', 'Dólar de Belice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59788ff4-d400-4b7a-a58a-ad03c82b32db', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'es', 'Canadá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74d7e2b-ee1b-4797-82ab-cf0327b4fa23', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'es', 'CanadáAlberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58f0b64-b0d8-4a5a-8c83-0c48b610e5fb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'es', 'Canadá Columbia Británica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf180dbf-694f-41a4-af11-569f4908a98f', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'es', 'Dolar canadiense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d1dc0c-2eab-4001-84ed-ab8da4b1da62', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'es', 'calorías', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5719d04-ff39-418e-a8eb-a706b4259942', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'es', 'Canadá Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156d2455-3847-4b79-b96b-b0af765c63f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'es', 'Canadá Nuevo Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f18f27-bb8c-4c1a-aa90-26a6c764fd64', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'es', 'Cancelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60821c41-66b0-4604-af59-205d2de9f088', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'es', 'Canadá Terranova y Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01006ffa-1137-476b-bfe6-10cc6bb06142', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'es', 'Canadá Nueva Escocia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798aab99-c520-4a26-a5fb-967d2c8ce821', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'es', 'Territorios del Noroeste de Canadá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9ee3e0-697f-472f-81cd-7872a2c2145f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'es', 'Canadá Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a57b71e-c5bf-4fd1-a1e2-14d77192d5f4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'es', 'CanadáOntario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a001fa5-5c45-40d4-b0c9-a5f5d1cfeb2d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'es', 'Canadá Isla del Príncipe Eduardo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e087bc4a-1e16-48d1-b3f3-d46d83b105da', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'es', 'Por favor escriba el texto captcha visible arriba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9ecb56-8d3c-4e99-a14a-671f7ba75d88', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'es', 'Imagen CAPTCHA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1ed5a3-3e1a-444e-a3d2-d69751f9efaa', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'es', 'Escribe el texto captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3d7b9b-97ff-46b3-9b6b-2e73be2f525f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'es', 'Canadá Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74341361-6eaa-4d6a-973d-d49c7f09978e', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'es', 'Carro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312b43d5-2594-4868-bab0-ee2a389500ff', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'es', 'El carrito esta vacío', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08830803-9b9c-4ef4-ac93-ba099157d48c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'es', 'Canadá Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a53abd8-f23a-4bbf-84ce-ee0b0d7a3ed6', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'es', 'catalán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c7616b-fca7-446f-bb37-777a1754aa49', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'es', 'Categoría', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4a3ae7-d099-4c8b-bf09-ef30e4ff758f', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'es', 'Por favor seleccione una categoría para el producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59f33f5-6ad7-4c97-ae6e-004ad7740b9f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'es', 'Canadá Yukón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1c37e6e-4b25-44d7-b419-b1be098169b1', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'es', 'Islas Cocos (Keeling)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384fd4f1-8bd7-437b-bc6d-cc126dcf86be', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'es', 'República Democrática del Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27587b14-2505-461a-8501-27853c2dc878', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'es', 'franco congoleño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1163cb-595d-48df-aa10-2fe07a8fcf8a', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'es', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb904f7-6035-4757-8fd2-12cc1b29ebfd', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'es', 'República Centroafricana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4c2858-54f1-4941-a640-ba167cdebe71', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'es', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fb73509-af07-4253-a2f8-4d851644ccee', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'es', 'Suiza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa50664e-c365-4fac-b18b-768a43c86c08', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'es', 'Cambia la historia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee05a3f2-9740-4a2f-a12d-ecaf8fb729f9', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'es', 'Cambiar la contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc68c96-8aec-4cb1-adfe-adfc96dc1fc0', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'es', 'Ahora puede cerrar esta ventana o volver a la página de configuración del usuario.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbe4e99-aee6-4234-ad2b-b78cdf4eb833', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'es', '¡Cambios de contraseña!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260ad424-939f-490e-98f3-9ab206892e50', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'es', 'Ver gráficos de anuncios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f72e2c5-c95d-44ad-8dfa-29c8486b1590', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'es', 'Verificar artículo(s)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0686e4-9478-4a04-bf30-8f87e8ab986a', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'es', 'Lista de Verificación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e529cef-dad0-4e7b-a60b-5cdfeaa0de65', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'es', 'Franco suizo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ce4947-670b-4c52-b89a-ed3ac114a59a', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'es', 'Chino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c73ab7-8340-4329-bc58-a625dfe3b67e', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'es', 'Colesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fe3296-c007-4d25-a65e-d08392c31c7b', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'es', 'Costa de Marfil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3731e273-2eac-4bb1-952f-3cc7d86988f5', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'es', 'Islas Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12b71c4-9d95-4d08-82ec-918348ee57a0', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'es', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff700b3a-495d-4fc7-92a6-d0bba889f169', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'es', 'Claro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a76c5f-5f17-445b-866b-0c776c2c2396', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'es', 'Ropa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53f3231-2d60-48b5-a620-721c5f766909', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'es', 'peso chileno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dbdc7d-9af4-45dc-856e-de7ad9b0637c', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'es', 'Camerún', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ba417a-3404-4980-8c2c-c7de4668e56c', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'es', 'Porcelana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762b13bc-fbb6-4f35-a15a-4a7022447b64', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'es', 'yuan chino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893c5ecb-155e-4b84-a3f0-486873b35e4e', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'es', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b51c33c-8c6e-4f20-904f-68b647e9d2f9', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'es', 'Coleccionables y arte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67612b5-7596-4eb3-a018-b8d217626dc0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'es', 'Comentario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aebc99b-07c4-43ed-bf8a-46e1828f4147', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'es', 'Comentarios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd84ae2-593d-425e-bbeb-2c219da16615', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'es', 'Porcentaje de finalización de la traducción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48894492-10d4-4bc5-a4a5-67ddc3184464', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'es', 'Ordenadores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9492eba-e9e5-4bea-aeed-2e6a48f7b580', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'es', 'Recibido el: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febed065-b2c1-42cd-86ea-476d4c0de961', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'es', 'Confirmar nueva contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa84c70-aa9f-44c2-81ee-98a86cea4b2f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'es', 'Por favor vuelva a escribir su nueva contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627cd5cc-4116-46be-9052-4ea69c1a7479', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'es', 'Confirmar Contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647ba80b-f1a8-401b-bacf-cb3e8447bb29', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'es', 'Por favor, escriba de nuevo su contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af70042-e26d-433d-8c39-f019e20a3d30', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'es', 'El campo Confirmar contraseña no coincide con la contraseña proporcionada anteriormente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9258ce9-5e5d-454d-a504-4fd2ae76f3e2', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'es', 'Materiales de construcción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4070e3fd-a994-42b3-b203-c0be5dfd4cdf', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'es', 'Contacto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6debef84-e6c7-4054-8e48-d48d369d18a9', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'es', 'Por favor escribe un título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6cbc81-a5ea-4de9-9c75-e42ef59993bd', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'es', 'Contenido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ac79d8-77d2-4046-80ae-cb7af40fc102', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'es', 'Contenido...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331cce28-4f64-4e6a-90c8-765f6b5d24e9', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'es', 'Si está disponible, proporcione el contenido del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a8f0fa-d9c7-4d17-a493-ab5abf28fe6b', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'es', 'Continuar escaneando otro producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a5a863-711e-4f84-bebc-b32a9c8a1f79', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'es', 'peso colombiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1dc1d15-a171-47c2-bc48-7b344a5242ce', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'es', 'No se pudo inicializar el directorio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73ab495-22ba-4ea9-baee-6252a335c6d9', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'es', 'No se pudo inicializar el almacenamiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c958b19-85ca-402c-8cae-b87cb24cc64a', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'es', 'País', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272739a2-d0b5-42c4-a980-ecb0b59c44ff', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'es', 'Por favor seleccione un país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55631f57-fe9e-468f-9854-a2921331a03b', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'es', 'Cupón para agregar créditos a la billetera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8506db3a-b661-487c-9b0c-2863e895d431', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'es', 'Cupón canjeado. Inicie sesión nuevamente para ver las actualizaciones.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab7dc47-b1ac-4d1d-939d-cca7da3beb9c', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'es', 'Error al canjear el cupón. Parece que hay un problema con tu cupón.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('599b3c53-1d9a-414e-965e-ae4845909ba5', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'es', 'Regiones cubiertas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6730f861-ba7b-4c68-b7dd-4baf14222cc7', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'es', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5dc3744-33f8-4a48-bc94-9530d0e128e1', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'es', 'Colón costarricense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c717b11-62f6-4e3a-bb64-421bd86b8731', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'es', 'Crear', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4515638c-b7ed-43fc-b3b0-da2cfdc0fb49', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'es', '+ Crear un nuevo anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144188a0-782e-489c-9086-7d35ff83e124', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'es', 'Crear entrada de producto en su ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a7dad5-39a7-48bc-bbe9-bf75ac8b30eb', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'es', 'Los más viejos primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9287a46-abd8-4335-9099-36d9b7ace183', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'es', 'El último más antiguo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa911c71-eb9d-4ba1-8057-c8885650065b', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'es', 'Crédito disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7aebde8-a5e1-4e62-9b13-fe1f77ae562e', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'es', 'créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60faf12-49f6-4fc4-bef2-4ad1c6e610fe', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'es', 'Créditos agregados a la billetera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e95e0b1-7a7e-4016-9f85-1fd3e55004c0', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'es', 'Créditos disponibles: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f0f819-45e5-4d15-b3f2-a944b648f4c1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'es', 'por {0} créditos/año', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6810ef0-c958-4a81-ac5f-c4bd42078bee', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'es', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf38d684-a72c-428a-93e0-384fe10d8b29', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'es', 'peso cubano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82a493e-bb3e-4ac2-9ba6-06f74e7d1e68', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'es', 'Se puede seleccionar un máximo de {0} moneda(s) en su suscripción.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f796ce-d5d8-4671-83b2-7e430bd9cbf3', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'es', 'Contraseña actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44308f3a-5086-424c-a2b7-c8806a42a864', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'es', 'Cabo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c0d71f-48ea-4081-b39f-c628a9a52ced', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'es', 'Escudo caboverdiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3533409-7bc4-4c5b-8997-9aca453bae4c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'es', 'Curazao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a45fec-30eb-4373-bd28-e1dede414bd1', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'es', 'Isla de Navidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fef909e-9a6e-43be-a192-44407ab635f8', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'es', 'Chipre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8d1225-04dd-495f-a34a-30d727969d5d', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'es', 'República Checa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae08aa3f-ece6-448b-a7e9-570473c4d6ba', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'es', 'corona checa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c30c3aa-8ee9-4384-807f-65bd4bd51642', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'es', '% del valor diario basado en una dieta de 2000 calorías por día', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6b0c66-a3eb-428b-a936-181c52607bd7', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'es', 'Porcentaje de valor diario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b5fd22-8d40-420b-ab05-995420694fc3', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'es', 'danés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9fce28-d51f-4dcd-a78a-5a86e434b96b', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'es', 'Hace {0} días', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf77eaa-5646-4a86-acea-0273e52d1604', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'es', 'Alemania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ce9508-1edb-4ca1-b8cc-0c4476806174', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'es', 'Disminuir sangría', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3a6611-b0bd-4f9a-855a-95c24808e26a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'es', 'Disminuir cantidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d097be66-283e-41a7-bf18-47c7f12ec542', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'es', 'Borrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7692fe8a-f6cc-47ac-b81c-42565f415f95', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'es', 'Eliminado el {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a332b496-d5a8-4450-88ed-482b6c2ee24c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'es', 'Eliminar anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc82d7e-5f4c-429e-a55c-efc8b37103d7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'es', '¿Está seguro de que desea eliminar el anuncio?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36c694d-aa1d-40d3-9d5b-52a0e10984d9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'es', 'Estas seguro de que quieres eliminar este comentario ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989e5e23-f98b-4b9e-94cd-4f9494bc7215', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'es', 'Eliminar lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ef8830-b9fb-4e73-a2e9-257b99f22da1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'es', '¿Estás seguro de que quieres eliminar la lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e613eca-316b-4237-a38e-e2eb5037bf6a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'es', '¿Está seguro de que desea eliminar el usuario: {0} de la lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa746f5-0d02-475d-a99d-f75c9221b902', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'es', 'Eliminar la ubicación de este producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e802a715-4d24-4ccf-b533-3c784f77f409', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'es', '¿Está seguro de que desea eliminar esta ubicación?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f19f5ca-1088-49d3-b8f0-186fcd09a97b', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'es', 'Ordenar por descripción: de la A a la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5174b96-4e6c-4251-854d-ab556840fee2', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'es', 'Ordenar por descripción: Z a A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013d0d86-177d-4da7-95c7-8159f6d9f7d1', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'es', 'Descripción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dfd2ef1-9ba5-46fb-a93f-406710c00c4d', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'es', 'Descripción...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8961db51-d34f-4921-b4b7-e93da6a35422', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'es', 'Si está disponible, proporcione la descripción del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3151a7b-d1f7-451f-9f19-caec0b3b6876', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'es', 'Precio detallado en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2a32b3-7f3f-4718-a185-1b616adc0ceb', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'es', 'Dimensiones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95c17d8-1eae-496b-8a88-fa3b205366a7', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'es', 'Descargo de responsabilidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18dc6b20-04f9-4d8b-b7b4-959f6d21542b', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'es', 'Interrumpido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7e7c38-d2d0-4191-8602-9e01ab923914', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'es', 'Orden de visualización', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232e6fd7-7c3e-4459-9419-1da153a9f1d9', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'es', 'El más cercano primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f5b264-bef9-4d9d-a684-ed4cb7751bc9', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'es', 'El último más cercano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526e6d26-4564-4004-949e-ce0c4823878b', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'es', 'Seleccione la distancia máxima desde su ubicación.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec625ae-79bd-4008-a764-e7e044250552', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'es', 'Distancia desde tu ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9bc28da-da7e-46f4-82ea-b0fe4c250f75', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'es', 'Yibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2e9a6c-185c-4752-8661-8de8ba8ac896', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'es', 'Franco de Yibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279df5ab-fc54-43b6-8584-6de2f41dae82', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'es', 'Dinamarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92af883a-cf2c-4de9-8eea-ad4b933a8004', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'es', 'corona danesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92de611e-c1be-466c-a98d-6a946be02bc0', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'es', 'república dominicana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f438e863-da33-49d5-9292-d6ab9d1f07f7', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'es', 'República Dominicana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78f846c-63d0-45b7-bb97-067611265042', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'es', 'Hecho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd303945-637e-47fd-848a-cf2512402b9d', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'es', 'peso dominicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6b0dfd-f49e-4884-bbea-4f1cb77cce67', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'es', 'Degradar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02805e6a-9479-484f-bec6-d2e397c31e28', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'es', 'Puedes arrastrar el marcador para corregir tu ubicación manualmente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00235f6-0f66-4305-b5dc-208a52af0a75', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'es', 'Drogas y medicamentos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f42d787d-7407-4e09-81c6-ae44da8f5c38', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'es', 'Holandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d324eea-dc2b-48d1-b666-908bcee9bfec', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'es', 'Argelia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c25d62-f17b-4dca-a76e-84ea85654318', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'es', 'dinar argelino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6edbfaef-3b50-4523-97eb-9738fad96758', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'es', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2100e725-bb6d-4cb0-bf8c-707a5b05a71d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'es', 'Puntuación ecológica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a0055d-61bb-4675-9167-10078f9b2a7d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'es', 'Puntuación ecológica: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afbd270d-b2c2-4524-919c-ea0a3a4979ce', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'es', 'Editar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132d7cbb-f6d1-4b49-8c92-1718b5fcad16', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'es', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27bd5dd9-2240-4b8a-b652-9e7c1ed80067', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'es', 'Editar anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef16c419-da95-4b9e-9c5b-071afadb064a', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'es', '¡Debes {0} antes de editar contenido!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b569a4e5-7708-4770-8049-66a7aeb267e6', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'es', 'Editar producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feeb60d6-da14-4aca-96ea-436b9e9db9c6', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'es', 'Editar tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0923ead5-98aa-49ae-b954-6a921751d629', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'es', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf3ecc7-2a9d-4d89-b839-9575cd1754c7', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'es', 'Puntuación de eficiencia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97452b1d-ed24-4f35-ac54-474667b95565', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'es', 'Puntuación de eficiencia: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd9dfba-307c-4901-ba7f-c03ab917251c', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'es', 'Egipto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b94a50-1a73-41a4-8ba8-2350b91e5fba', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'es', 'Libra egipcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4949f694-ec38-4a8d-9260-a06ebbe5d009', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'es', 'Sahara Occidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709dca9d-e03d-42e3-b814-78bba5e7fd7c', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'es', 'Electrónica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c379c70c-2346-42cc-89d6-2556b8e2bc15', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'es', 'Correo electrónico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009edd26-18d5-4f59-bc2f-5433094c429d', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'es', 'el Email ya existe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16db5769-29c0-4f28-8ca5-d7c09a21084f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'es', 'Correo electrónico...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f257bf8-8625-4ceb-90a9-7aebfed8549b', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'es', 'Por favor escriba su correo electrónico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c92e3b0-9d31-4db7-9fb1-4f354f16d096', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'es', 'Se debe proporcionar una dirección de correo electrónico válida.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb51d02b-a196-443c-8ec9-47e9f5dc8ecf', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'es', 'Carro vacio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c04323-9d6f-4add-a16b-8825e2fd3884', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'es', '¿Estás seguro de que quieres vaciar tu carrito?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e8ea87-ac09-4c3b-ab9b-956aed715f21', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'es', 'Hecho de nutrición vacía', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8dff071-cd76-44e9-b9da-296537e21aa7', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'es', 'Inglés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd8e102-c6f1-4816-828a-fdda63b97ca6', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'es', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e675ad-bc5b-4eb5-96e4-ba9865ca80ce', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'es', 'Nakfa eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fcd9d7a-0050-4605-b389-6fa7c44defff', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'es', 'Error', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3591be2c-6a8d-4ae8-9e70-845c6617dced', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'es', 'España', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0a688f-5626-450a-b306-402d600077dd', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'es', 'Etiopía', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d20b573-f7e2-4c37-874c-e90cecc8d52d', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'es', 'Birr etíope', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c0ad67-0fe0-42b2-a50f-70ce3c945958', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'es', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2e65d6-d51d-412f-af52-a3eadcc8b18e', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'es', 'Intercambio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35303301-d836-46d4-a687-fbc2003d3f93', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'es', 'Intercambia ahora {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a3aff7-6768-4c9f-a4f7-c86d7928c394', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'es', 'Sin contener -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ad74c6-0e50-44a6-ad1e-851f91f822a4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'es', 'Sin contener marca -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b616a76-91d5-410a-b83d-bd42a78a3a56', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'es', 'Sin contenido -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923ff9bd-2861-4018-ae9c-6602b33f8a08', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'es', 'Sin etiqueta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5483b2-1a0d-43b0-8847-57a4028018df', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'es', 'Sin contener fabricado en -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c153266-f798-409d-a969-deccd806aea4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'es', 'Sin contener vendido en -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fd0bda-ef6b-4118-8cc7-19200e8f25f8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'es', 'Excluir productos disponibles en esta tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918500ad-6fb7-4ae2-90d1-ec863653630f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'es', 'No contiene etiqueta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7061c2d5-8907-45ab-a75c-b70b1be3d990', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'es', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb927cc1-5a16-4c41-8625-57874f587660', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'es', 'El proceso de suscripción ha fallado. Por favor, intenta de nuevo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1d25a5-622d-4f82-b0e7-30617c749036', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'es', 'farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e85306-9399-4923-953a-e39d052ac291', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'es', 'Gordo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de48793-0271-494e-9571-8e54613556c9', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'es', 'Compartir en Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342f10ed-82ac-4351-95ab-d02682700a59', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'es', 'Femenino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2142c56-8379-4393-b58d-5534f610e6a1', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'es', 'Marque para obtener la ubicación automáticamente<br> (en algunos sistemas, no es precisa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db08f013-4627-41f5-ab9c-c5d5734d5c21', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'es', 'Finlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5537da-684c-469f-8bb3-029fc775f775', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'es', 'Fibras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c1506c-fae3-49d8-b09b-4345a080d15b', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'es', 'Filtrado por:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30a0a8a-9810-41e3-8d25-aa69105646b1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'es', 'Filtrar resultados de búsqueda por marca: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60384517-2ced-4b6d-94a2-8734486e6b62', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'es', 'Filtrar resultados de búsqueda según contenido: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85dfb6db-d62e-4392-ac17-e51b5a6da76a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'es', 'Filtrar resultados de búsqueda por realizado en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3311d657-7155-452d-8c93-3e223e58c12b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'es', 'Filtrar resultados de búsqueda por realizado en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad436668-d3f7-4ac5-a998-56d20c40380f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'es', 'Filtrar resultados de búsqueda por no realizado en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd194181-978e-467d-be69-e3467c9c0e60', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'es', 'Filtrar resultados de búsqueda en la etiqueta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dadb5dc-50a9-4a81-af6c-8034e1475466', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'es', 'Filtrar resultados de búsqueda por vendidos en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e302760-3f28-4417-967d-cbbe88a51597', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'es', 'Filtrar resultados de búsqueda por vendidos en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2422729-7c25-4800-a6ed-fdc511b24afc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'es', 'Filtrar resultados de búsqueda por no vendidos en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4120c6-1aa9-47bd-bcf0-83840142f048', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'es', 'Filtrar resultados de búsqueda por etiqueta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a038c01-320d-49e4-a4c6-fc69f27ffe02', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'es', 'Filtrar Resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1091397-53b3-4044-b078-9233b9419f11', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'es', 'finlandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d36d91-38e5-4be4-ace6-964cdb3d9cc1', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'es', 'Región fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76a9a63-c449-4b2e-b08b-a9d261792a6c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'es', 'Por favor seleccione una región fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924d05ee-f562-49f7-95f5-3736ce875990', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'es', 'Fiyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d6e864-5a9b-4a24-af50-2961b168ed3a', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'es', 'dólar fiyiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44bc65ca-fab3-4f0a-9946-aa84e363553b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'es', 'Islas Malvinas (Falkland)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a028a984-da68-4be9-b443-a7076ec88633', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'es', 'Libra de las Islas Malvinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa951aa-57da-429b-bd61-73e8af7eb3a2', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'es', 'onzas líquidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ceafb9-3044-4df0-adb1-46bd82c9ec57', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'es', 'Micronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a2118c6-068e-477d-81cf-e8b236e6f2d0', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'es', 'Islas Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9d97bb-97af-4c27-9fcf-d52b31f00b7e', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'es', 'Alimento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54631281-a9a9-42e9-88d3-03e163812112', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'es', 'pie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee74700c-3d26-4e85-8b15-f98e6072ad99', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'es', 'para', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e44fc5c0-3c55-456b-a7e2-7227067044c3', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'es', 'Has olvidado tu contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6042c6d-f7d5-4f01-b22b-c1c11e030532', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'es', 'Francia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575e7db1-d7a5-486b-bade-652916cc093d', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'es', 'Gratis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e086653-e711-443e-a047-b396af463972', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'es', 'Francés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c08ff8-22cd-465a-859b-0a3b2cb418c5', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'es', 'Viernes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf6b438-b6bb-4470-b785-6ce0f8840005', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'es', 'Amigos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db64c66c-fe55-45f7-8957-a90247e9d8ce', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'es', 'Número de amigos: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285895d1-aa2b-47ca-b1a3-0681ab171959', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'es', 'Amistad ya disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165c505b-5bba-45c6-a73d-a6af8c6b5d6e', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'es', 'Esta funcionalidad no está disponible en su sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8200e1ba-f6b8-4865-b4ed-6bbe2f4c8bdb', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'es', 'Muebles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df11227-7712-41db-bbaa-1ef5cf24799c', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'es', 'Gabón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef3f2d3-a16a-4d37-893b-3210538ce333', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'es', 'galón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597f9bb4-4983-455e-ae66-011f320e8bf7', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'es', 'Reino Unido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7417cb-648f-4f37-82a3-d7f3a1e604ac', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'es', 'Libra esterlina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83c7312-6725-4c5b-aacc-98456231f86f', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'es', 'Granada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5678a038-a3f2-4fce-800f-3e04a6307ecf', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'es', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804d9170-ce3e-4d2e-aa90-65dbfc1f0801', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'es', 'Lari georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4299b548-625b-4b84-a099-c24ba7511383', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'es', 'Alemán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497e9348-a092-4d34-988a-01972402cbec', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'es', 'Conseguir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c24163-3832-48ef-8c40-42db43df3be2', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'es', 'Guayana Francesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e80b57a-f5a2-430e-82b3-dbaf9e4875dd', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'es', 'Guernesey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f432d2bc-3eef-4d0e-8edb-92af5e3289b8', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'es', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40289e24-c11d-43db-bef8-e882eaa3f6a8', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'es', 'cedi ghanés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656ac719-e02b-4d1d-bbf8-237fc150be13', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'es', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e922c442-879c-4d40-a2a8-234dcb786c92', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'es', 'Libra gibraltareña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7922e37-9c6c-4d67-a308-607ba6e21322', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'es', 'GitHub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9850a663-2619-4e4e-bf76-45e8d3d09192', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'es', 'Groenlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c5c3e8-054c-4a67-99a7-88585bc3612c', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'es', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5cc1104-117f-4e2f-bc7d-46e6e81f6ba0', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'es', 'dalasi gambiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861e4d54-1296-4290-99ab-2b5f4f6250fc', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'es', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ddef983-72e8-412a-aff4-f8f346ab857a', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'es', 'franco guineano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54399a78-017a-4167-8d4f-2283758069c8', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'es', 'Ir a tu ubicación actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee8bc0d-eb28-4b71-b46b-7f9ad9d94179', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'es', 'Oro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bfdf4b7-8236-4e51-a44f-128cbeaa728f', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'es', 'Guadalupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bbedc3-b1f4-4f26-94d3-64d628e5b851', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'es', 'Guinea Ecuatorial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f2d337-99a8-43b1-ba5d-b8960d20201b', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'es', 'Grecia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5240fc7d-a157-4407-8527-4a88b0c7b255', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'es', 'gramo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3465a66b-120a-4bb5-98fe-830614fc95b4', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'es', 'Graficos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9b75b8-ce20-4404-9e5a-9aeea679c572', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'es', 'Griego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d76eaed-aa1e-47ed-b85f-1a8eae82193e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'es', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4906b006-27fd-4610-ae4d-6909e441aaf0', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'es', 'Desconocido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9c65e6-dd18-4c20-8ae3-9e65f498ceff', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'es', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2c65c9-0d25-46d4-ac30-6723dc446af4', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'es', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43272f8a-12db-4e6f-946a-c7b03dadb5af', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'es', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9153fec6-24b2-4dfd-8d28-b54f64c5a6f5', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'es', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591fbd60-ec1a-4243-ac2a-3532fd35120b', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'es', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0925d0ad-355a-4a74-88fa-55ff8f21d196', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'es', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c4964a-7474-4ef8-a876-9b5f686be84f', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'es', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345b5ab1-3b7d-406e-9b8d-54077698ed24', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'es', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5761ca65-22bf-4bf2-b75c-46d395341d25', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'es', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4306b5-2229-4944-a75d-6585eed4040b', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'es', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5c2956-5a39-4b89-a37a-ddca506b0859', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'es', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f37b2a-8cd1-4198-a986-abbc5906e645', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'es', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6199f27-78f1-4d4b-9feb-f9c823468f2c', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'es', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4759a1e-33a8-467b-bac0-24aca4d91728', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'es', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a95965d-7a64-4b99-9bd9-04d67c1e1a8d', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'es', 'Georgia del sur y las islas Sandwich del sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b37c29-2ee0-456c-bae1-609fcb0b2f8d', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'es', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a75b0c7-2032-468a-8659-2e2dcc2e70eb', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'es', 'Quetzal guatemalteco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c36b4d-af8e-4679-916c-745c89f30abd', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'es', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f141a5-b493-41da-864d-e3f923b460e0', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'es', 'Guinea-Bisáu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('971615a9-4e5a-4530-8682-8f136ab51ff5', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'es', 'Guayana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac0be2d-9d9c-4cd2-a40c-02097e711c9f', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'es', 'dólar guyanés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed1d134-18d2-4abc-bfa4-b695438a6a80', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'es', 'Salud y Belleza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03b1573-47fd-4c41-9aa4-a90df85eff8c', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'es', 'Puntuación de salud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7343980f-c134-43c3-9800-324dcea32269', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'es', 'Puntuación de salud: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986e2a93-8e32-4a01-bd82-eb6b5371b23e', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'es', 'Altura...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7346b59b-0321-46dc-872c-ed30ea8e6f60', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'es', 'Si está disponible, proporcione la altura del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f37138a-c480-41cb-af5b-ce21b7152030', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'es', 'Cuanta más gente podamos llegar, mejor para todos. Ayúdenos a traducir la nomenclatura de la aplicación o el contenido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9fc2ee-5ef3-414c-b567-983dbab1e4c6', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'es', 'Anuncios visibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f62c975-b5fe-46ad-84a7-fe5350f6e887', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'es', 'Ocultar escáner de código de barras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbf34ec-41c5-441d-9cc3-c5e3a98b341a', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'es', 'Contraseña oculta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a737bf4f-8c58-491c-a672-7dee1259c794', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'es', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972b2fa8-7ca2-4963-b48e-a5d17e7ff6ad', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'es', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ee68cd-b43e-49d5-9b2d-9c8a42f24310', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'es', 'Dolar de Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8ec7f7-6ed5-427a-a03c-2b3ecaa9f8fe', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'es', 'Islas Heard y McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47d6789-cc35-4ac2-a6d8-4b4bf07e319a', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'es', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b05f493-acf1-47ed-9c02-99a75b4e23da', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'es', 'Lempira hondureña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308f4683-5e31-422b-ac6c-66ce1e632587', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'es', 'Casa y Jardín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6fdd38-f0ae-40a2-9cd8-39c3b6557281', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'es', 'Croacia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e5f40b-78b5-4042-ba00-12c76e6d8f01', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'es', 'kuna croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f60221-13bf-430b-b18a-7ac45478cd44', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'es', 'Haití', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a77130-f318-4c56-94bc-a68af18f93fc', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'es', 'gourde haitiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501cd02a-223b-4c0b-9108-8fd743450789', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'es', 'Hungría', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a78fa5-a72b-43df-bc4a-479902a82e2e', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'es', 'florín húngaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea549416-43ae-4fd6-b1d2-fc59851e5621', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'es', 'húngaro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49ec181-f1de-4f66-9257-a96b397c070d', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'es', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9456d41b-2af5-49ce-a15d-8bc901085655', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'es', 'rupia indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb86e1b-0343-41c9-9ad2-00285619a46d', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'es', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa1f231-14e6-4c01-97c7-f08b0437c33a', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'es', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d44d10-4013-4a29-a824-e9a83c7934c3', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'es', 'Shekel israelí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476c6371-54e7-48bc-97e8-734679c64e43', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'es', 'Isla del hombre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e18fb02-c294-4062-b811-f793bd04e490', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'es', 'El archivo de imagen es demasiado grande. Puedes subir archivos de hasta {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8098ee82-cceb-4f5b-a82b-492d3a9da081', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'es', 'El tipo de archivo de imagen &#39;{0}&#39; no es compatible. Intente cargar una imagen diferente.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd5ccd9-6a58-4c8d-8f56-161807943ed5', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'es', 'Identificación de imagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d52469-8079-414b-b02e-991cb1e78298', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'es', 'La imagen es demasiado grande. Se puede cargar un archivo de imagen de hasta 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b6137e-7d31-4338-9037-346c3a28f508', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'es', 'Imagen no compatible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6903009c-eb5c-4bd3-a84e-2e239012d65c', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'es', 'Imágenes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e122c254-1a02-4405-a30b-a313642c7590', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'es', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d3543f-1133-4fff-a8f5-d754dfbcb545', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'es', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f584b6e-570d-44db-91b0-995485fd7aff', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'es', 'en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211cb0e8-5cee-46ef-a942-6d4d397fb04b', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'es', 'que contiene +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18137d58-186f-4b0c-b248-8897c9b98656', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'es', 'Que contiene marca +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939496c6-5fb3-4bd1-919a-cb0f621d3bb3', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'es', 'Que contiene contenido +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a3cbcd-7965-4162-ab43-ba129ce31240', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'es', 'que contiene etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3848a2a0-b385-405f-b3ea-ae96f2209515', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'es', 'Que contiene hecho en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99810a7e-7e45-413c-8220-0b84238512df', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'es', 'Que contiene vendido en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf10fd03-e180-41dc-bcf4-5f55b8d08862', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'es', 'Incluir productos disponibles en esta tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25fde22-2718-48ae-8289-4d4a43fd6f33', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'es', 'que contiene etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4c124e-8558-4f16-a32a-14de35e344bd', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'es', 'Aumentar sangría', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d955be-2167-4bab-b32a-8497c59b2575', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'es', 'aumentar cantidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c5ef06-28a0-4516-ab52-f6d9ac173cf2', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'es', 'Sangrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e783a30-a0df-42af-a51c-6d352bd58893', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'es', 'indonesio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd2e34e-2f74-4f39-9739-ca0b9c14e97c', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'es', 'Rupia india', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687c120f-d1b8-46a1-afa9-024b76ad3ab8', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'es', 'Creado el {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffa007e-4ce1-4f75-ae49-64e5f9aafdd2', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'es', 'Instrucciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c802051-43ca-400e-822e-1ebb10dac5bb', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'es', 'Instrucciones...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17f6681-74d7-42ec-ab93-a08ee4dd7101', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'es', 'Si está disponible, proporcione las instrucciones del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9775af5f-bcea-4d15-853d-6211d6c7aad9', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'es', 'Fondos insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a78091-d16b-46ca-92d5-67b68fdb3b99', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'es', 'Fondos insuficientes. Reinicie el proceso de suscripción.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e756417a-8448-46ff-905a-e4cadc2b36a2', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'es', 'Privilegios insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dde74b1-ac2c-4a36-abad-38e34a624b3b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'es', 'Fecha de nacimiento no válida proporcionada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9aad78-1455-44f8-b62b-97becad5a91e', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'es', 'Captcha proporcionado no válido. Por favor, intenta de nuevo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd61c7b3-bb39-4769-b88a-f26d1e5dd338', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'es', 'País proporcionado no válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a129b0-268c-4266-a7c9-053550aeceaf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'es', 'Área de cobertura no válida proporcionada. Se deben definir al menos 3 puntos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8aea1ba-0b8c-4413-8a8e-ad45a3825d71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'es', 'Porcentaje de valor diario proporcionado no válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6975f2a7-bb5c-4372-a111-5457275d18b2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'es', 'Correo electrónico no válido proporcionado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ccbe51-32e5-4af6-abed-5288b62f242e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'es', 'Idioma no válido proporcionado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60d13f5-311f-4e51-a95b-ded86eec9c57', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'es', 'Valores mínimos y máximos no válidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411ec83f-a93a-4d8f-8622-1ec4eb13b8bd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'es', 'Horario de apertura no válido proporcionado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1286a4-3f65-4c52-9fa3-18a8c6f3085c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'es', 'Contraseña no válida proporcionada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efdf875-7daf-49af-966a-d68e6733f97b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'es', 'Se proporcionó una identificación de producto no válida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fbfcb3-3ab0-4b12-a204-6729030b1531', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'es', 'Solicitud no válida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19168d4-9815-4ef0-aa55-abf1d91e8fa4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'es', 'Sexo no válido proporcionado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7872137-e92b-424e-b431-1bb6db85d212', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'es', 'Área fiscal no válida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83675fe9-43a9-4a07-b03f-8887f0d83b62', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'es', 'Unidad proporcionada no válida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093bbcdb-c441-4b50-a81b-0e1151505dfb', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'es', 'Nombre de usuario proporcionado no válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c125153-e896-4e13-80d7-bb0f312a8ecb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'es', 'Nombre de usuario o contraseña proporcionados no válidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e61961d-9a53-471d-944a-359bda50a4f1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'es', 'Nombre de usuario proporcionado no válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b377752c-2d2a-4e07-8a8f-22414750e27f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'es', 'Valor proporcionado no válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a88b0f53-b785-4504-8a45-fb40fff6a968', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'es', 'Territorio Británico del Océano Índico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86306cc-9224-4dc3-95ac-744bd1222b5a', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'es', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6dfe7cd-316e-4d0c-aa41-561e8db0b1f8', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'es', 'dinar iraquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134d3869-46d2-4632-a960-c68b6a80d0d4', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'es', 'Irán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968b4951-5dc3-4e97-ad9c-cd0640a936ec', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'es', 'rial iraní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a24be4-1eb7-46b2-9b00-c5169b2fbb8c', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'es', 'Islandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62afc3c8-3b44-49c5-8c07-de11b2d8a214', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'es', 'está activo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b020a623-2fc1-4890-a4d4-e1881ce38e23', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'es', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d799409-a7e5-4c9a-a2b7-f5d208c1d49e', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'es', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3317845c-8d6f-4d85-91b9-740ffac6917a', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'es', 'Si está disponible, proporcione un número de libro estándar internacional (ISBN) válido. El ISBN es el número de 10 dígitos, normalmente impreso en la parte posterior de un libro.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf6966b-59ad-4e1f-a1c8-fa25ce376563', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'es', 'esta descontinuado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4acd52ba-3565-4114-9e85-d5d63aa8f016', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'es', 'esta descontinuado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92720cca-5fba-4e30-8fcd-a40ea03d337c', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'es', 'corona islandesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95fcf98-0320-4ec9-91b5-fb8ffa6f910a', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'es', 'es principal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1eb239c-3256-4c3e-818b-c8638db1908e', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'es', 'Marca la imagen que se mostrará en la miniatura.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2ecea1-902f-4acf-8323-9a0ed28f9b25', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'es', 'es porcentaje %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c5ed2e-7e74-4ca5-a68c-0c4d6fffbfda', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'es', 'Marque esta casilla, sólo si el impuesto es un valor porcentual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1973fe67-e438-4722-b331-c3e245d7d359', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'es', 'Cerrado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae920d9-4902-416f-8ee7-2952765e8284', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'es', 'Compruébalo si la tienda está cerrada este día.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4eb9bd0-cddd-457b-97bb-3d5e422df667', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'es', 'Abierto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e612bade-ff15-467c-adac-4d789fa83aba', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'es', 'Asuntos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0861c0b1-4016-4e19-8f3b-223b653c933b', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'es', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f092ec8-c92f-4ed7-aaae-c3dc47e7b386', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'es', 'italiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c617b6b4-743f-404a-806a-98b4f4a3f93a', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'es', 'japonés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52398b8-1b5c-4cb5-b172-e4513b8af40d', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'es', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2bfb06-7bcf-47c1-89d5-f8c80eb5cc07', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'es', 'Joyas y relojes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f4e00f6-1dbd-49bd-a3ae-0c6b44b9ba41', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'es', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3040f847-11a5-4432-8d01-6749f52351c4', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'es', 'dólar jamaicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c0bb4f6-d1bb-423d-9dc6-bc8177be7823', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'es', 'Jordán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d67beb2-223b-4229-b532-8114f8538e23', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'es', 'dinar jordano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd9dc72-4a9a-4c78-a36c-b0a89dd8c25f', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'es', 'Japón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9839beab-8316-42a9-9c60-fa34823c151b', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'es', 'Yen japonés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4269cc48-52e7-4647-b4c9-1c39e9b90d68', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'es', '¡Algo salió mal!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09df336-ad3a-4b10-bb6c-d830c7aaa55e', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'es', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a356af-3ceb-4f8f-8a51-019bdbfaef29', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'es', 'Chelín keniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a72430-9c8b-459c-a1f3-84b9781d547f', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'es', 'Llave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a0481b-4c42-4aa8-9dc1-caa9fc297b57', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'es', 'Kirguistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd02c0f5-7a77-441c-a2f4-ee470938e7cd', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'es', 'som kirguís', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919db2ad-87b8-4c99-b6bf-17e5db8d3699', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'es', 'Camboya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad47ea0-d5ab-4d4e-9291-68ca476a602a', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'es', 'Riel camboyano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf9ea2a-5b03-4ce1-bffa-1aa5d3ce26ca', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'es', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db186fd-e93a-4248-9ed6-cd274fd9f14f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'es', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f651f0b0-31da-43ad-8327-35d82e7f7e33', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'es', 'kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109acda3-345d-4d8b-a29a-f6a1cfc948b4', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'es', 'kilómetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e256b7-b2d9-4c02-b614-bd5b1169464c', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'es', 'Comoras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d180a7d-d6a7-48b4-ab7b-2378952b8447', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'es', 'Franco comorano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391dd89b-ad0f-4629-b69c-8b0682bd88b1', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'es', 'San Cristóbal y Nieves', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf330f1-7b68-4cb0-b189-bcf5e202918b', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'es', 'coreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb9d64f-db07-4da0-a0d0-6dcb829596ad', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'es', 'República Popular Democrática de Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe199c38-44cc-4778-8fcf-56bfea494b1d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'es', 'Won norcoreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ee488e-32cc-4a98-a027-1bd59a4ee52f', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'es', 'República de Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d8d09d-6b12-4d7f-bd57-9a51a99ceaae', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'es', 'Won surcoreano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e26ef1ea-175b-4d75-88db-05f85ebaad67', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'es', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aea8d26-54c0-4d77-b346-724c71b0e388', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'es', 'dinar kuwaití', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ac90c8e-82d3-4bca-a5ce-d4c8dbac04d6', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'es', 'Islas Caimán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab9278a-2022-48cb-9715-10c2dffac6cb', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'es', 'Dólar de las Islas Caimán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eae2312-4ca2-41e4-8b98-73d575a35bf4', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'es', 'Kazajstán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661f8e6e-17af-4693-9a9a-61df6dc666e9', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'es', 'Tenge kazajo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae8d7659-f967-4160-a0aa-5c8157bdf492', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'es', 'República Democrática Popular Lao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ffc51f-678b-4540-ae80-76d2e026e276', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'es', 'Etiqueta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d291c84-36bd-45a5-902d-356dc64a643e', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'es', 'Etiquetas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b76227-b7dc-4d70-afab-d33dcd9743a7', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'es', 'Si es necesario, proporcione etiquetas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c34f888-1f30-45ad-af2e-3100281fdd40', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'es', 'Kip laosiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ef7cdf-dafe-4f81-b8a0-b5f4134e8537', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'es', 'Idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d9f7d8-caeb-49a7-8bea-87cc0036c28e', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'es', 'Por favor, seleccione un idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a48af0d-d71f-4e97-964f-c107c5a18e79', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'es', 'Cambiar idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('001ad9fe-2c86-47ce-b768-7493719dd69d', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'es', 'Ultima vez visto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a813a3a6-d1dd-4b91-814b-32c3a5f439f0', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'es', 'Actualizado en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcf9aba-e31c-43b3-8768-ee68c9d630ac', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'es', 'Latitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7e7b75-3d46-47ad-acb5-416577e1b5e1', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'es', 'La latitud debe estar en el intervalo -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d5d80b-0b38-4589-848b-2f76951f3e80', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'es', 'Líbano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059667b3-dd1f-4743-a968-7282d75f55d9', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'es', 'libra libanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486be2fc-9d5d-4e8b-adeb-3d699d71e11a', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'es', 'Santa Lucía', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e62480-c9a0-4141-b591-7bbe6a5aea32', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'es', 'Centímetro (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63480c41-8a24-4fcf-90ee-c33bc5521734', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'es', 'Longitud...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1b8bf4-5ae9-422d-a671-76655ff6e4b0', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'es', 'Si está disponible, proporcione la longitud del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ac44f1-11b7-44bb-9946-9c7430e63e8a', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'es', 'Cancelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ec784e-f0e1-4386-ba45-be653ffc5d61', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'es', 'Limpiar todo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce33fb5-e418-42c6-a665-5139863dcc09', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'es', 'Haga clic en un área para eliminar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01521bbc-55bd-443a-bc29-768c90aafe30', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'es', 'Haga clic para continuar dibujando el área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9073a564-a1d6-4fa0-9adc-a15fa1db4a46', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'es', 'Dibuja el área cubierta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525cc111-a161-4b08-8cd0-d4611086786d', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'es', 'Haga clic en el primer punto para cerrar esta área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ca690b-4ca6-453a-8e26-51bf8138f96f', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'es', 'Finalizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfa224f-5a7e-4e23-9182-a32d843a12d1', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'es', 'Onza líquida (oz fl)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de038bc-8efb-43bf-af34-b5e9544a9c10', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'es', 'Nada que quitar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aec94c9-4ff8-4d45-8fb6-7af5f2d41c56', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'es', 'Pie (pies)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71403439-a33e-4a9e-8bcc-c22cc775c36b', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'es', 'Eliminar áreas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c16db5-71b3-4d0c-a43f-6e332bae2fa4', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'es', 'Ahorrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6509bbce-6baa-4d47-bb5b-00111dbe828a', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'es', 'Haga clic para comenzar a dibujar el área.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c961379-904b-42cf-a307-c92cd95f71bd', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'es', 'Eliminar el último punto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1938f527-f56b-4c56-84b4-58864bcd8718', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'es', 'Galón (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561ccbe3-b14f-4947-9180-d82cbea56f3b', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'es', 'gramo (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be13d818-66ef-4c63-9f3c-b8c000a26ec8', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'es', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28de15a-621e-4b79-989e-3d9986e05206', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'es', 'Pulgada (en)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2a6150-0f04-401f-bd84-b4f1fa0d4867', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'es', 'Enlace', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ae5fc4-6989-4e49-94cc-5d471ae917ff', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'es', 'Enlace 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db22d52-f8da-4bf1-9ab7-99679e579047', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'es', 'Enlace 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6afec7-dd87-4365-a53a-d9c1a5a084bd', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'es', 'Enlace 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1d579c-589e-458c-b251-020c6193214c', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'es', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a9a7d6-1278-4812-b6d7-ada13f9721d5', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'es', 'Enlace...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f177d4b0-871c-4892-b282-afb6009ff3a2', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'es', 'Enlaces', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdcb9af-03a0-41ce-9ff4-b19552afaee9', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'es', 'Por favor proporcione una dirección web válida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101a06eb-a715-4e85-8440-06bcc964271a', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'es', 'Licores y tabaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f5c4a0-79eb-4230-8109-ef85765d8e2c', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'es', 'Lista de nombres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6727df2-08d4-402b-983e-38ad16a00aec', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'es', 'El nombre de la lista no puede estar vacío', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c2f3a3-d16b-4712-acb7-d4aa61cdaece', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'es', 'Nuevo nombre de lista...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d8fb82-6783-4843-8e25-cd4383e8c8e0', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'es', 'yo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0453adc1-4c8c-4233-9a8e-24243d0e4a4a', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'es', 'lituano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c12873-67db-48ff-8856-245518389dec', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'es', 'Compartir en LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cceb94f8-e1e5-4583-882b-10342755f9b6', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'es', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04b5b7d-8c2f-40d9-8e4b-5c2665175c54', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'es', 'Kilogramo (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f401dfb-dfca-46d0-946a-f175c2249bfb', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'es', 'Kilómetro (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b77abc4-f6a5-4c06-ab67-d650d2e13c14', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'es', 'Rupia de Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8edf74ae-9816-4c93-acac-4e7366fe5019', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'es', 'Litro (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d092c1-14c4-45cb-8855-03e430ba1717', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'es', 'Metro (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a458604d-f63e-4800-9be7-ee250c2836ae', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'es', 'Milla (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd537727-adf5-47a5-bc6a-712086e650dd', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'es', 'Miligramo ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9754d1b8-5923-4641-b618-c290b5c52dcb', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'es', 'Mililitro (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d951115d-73e6-443e-a284-b504326ca619', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'es', 'Milímetro ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615aea65-452b-4246-a6af-a17557ca3b27', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'es', 'Cargar lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eaebc02-e921-45a6-8d13-4fdf1e63d667', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'es', 'Seleccione para cargar traducciones para el idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d544aef-0c29-4487-a307-1384282a40c6', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'es', 'Configuración regional no compatible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7da3aea-c69e-43b4-9a11-76096ba394ef', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'es', 'Impuesto local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2d8cc3-86fe-44e1-8490-ada513c1d4c9', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'es', 'Ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2f2df1-5a8c-4447-98ca-ce84c21196ef', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'es', 'En las ubicaciones de las tiendas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b6c572-30f0-43be-aa78-cbb853d16e13', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'es', 'Longitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7193011-730b-4942-b138-43c73a36b35f', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'es', 'La longitud debe estar en el intervalo -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3499045-ad2f-4374-b23b-3a22e8308d0c', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'es', 'Onza (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db4f85eb-5b4d-456e-a493-3fbf863f93fc', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'es', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e7e6cd-4fd3-4ebb-ba11-cab86150f465', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'es', 'Libra (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e200b9-63b1-4842-9bc0-e7a1934fab87', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'es', 'Cuarto ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5b29d4-fa2b-44c2-b65d-27347c58f76f', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'es', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d3b382-df29-49f0-a3dd-0b5d0a0ba1f5', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'es', 'dólar liberiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de148e7-20b2-4d8d-a1b3-eaf361a79c44', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'es', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ba8c45-e98f-4f27-8339-848937c779a7', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'es', 'Loti de Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2e933d-c7f6-49e4-bed0-3b0bf668bbb7', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'es', 'Lituania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4c89fe-969f-412c-80df-daf9ec0092df', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'es', 'A la red )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2feb50c-aa70-4155-8172-de572da65ac6', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'es', 'Luxemburgo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15f2425-7434-42b5-9ca9-761855f75414', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'es', 'Letonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f5bc85-d521-47f1-83a9-aae659230267', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'es', 'Libia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec20a87-15b1-4c2f-8505-3ba358501fb7', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'es', 'Yarda (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28cfb4b-154d-440c-a547-f98ecaf6df73', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'es', 'dinar libio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3220951-2855-4bf2-9929-7fb862df5a86', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'es', 'Marruecos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5165e7-4885-4b10-ab8c-1fcc53022325', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'es', 'Si está disponible, proporcione un hecho en el país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e7b71e-3ec6-4468-b9b7-98c09bb29b09', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'es', 'dírham marroquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5e35e9-7f6e-40c2-899b-9acba1050ea7', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'es', 'Masculino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1dfbeb9-9208-4333-b6ee-427e64b6ae65', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'es', 'Mis anuncios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844ab032-bbc0-4b38-b581-2ec2171e622e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'es', 'Administrar listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c7b22e-74a0-4221-aea5-a231a6d466da', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'es', 'Gestionar créditos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396dc0a2-fad5-4e5c-90cb-5b314ca02489', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'es', 'Agregar/eliminar usuarios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d23478e-a532-4e59-908a-49cbb2fc6442', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'es', 'Administrar usuarios para la lista de compras: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007dd310-f21f-4a60-b5bb-9803c47917e8', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'es', 'Administrar listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c5575a-854e-42c0-a8b3-d6699cf10f60', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'es', 'Agregar / Actualizar impuestos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d18757-fba9-4e8c-a147-12269014346f', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'es', 'Agregar o actualizar impuestos para {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3171da-d4e6-4f93-a246-c70cd5b674fe', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'es', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc53c60-2846-4539-866d-ecad65079456', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'es', 'Monedas máximas preferidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e86a153-5df6-432e-beb7-b2abe076727e', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'es', 'Distancia máxima desde su ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e494e601-5b9a-4105-92ec-1008d4c2282d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'es', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490b212c-753c-4f9a-8567-c84f80ed0b9a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'es', 'Puntuación ecológica máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df93eaa0-4c93-4b98-ba55-c67768dec875', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'es', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af608b8-1d87-4d27-a9e3-827f2cbd1cff', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'es', 'Puntuación de eficiencia máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f334e15d-88fb-4131-8351-1e806840ed4a', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'es', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dacaf2d-8b37-4d70-9b2b-c2486ffd3861', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'es', 'Puntuación de salud máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1724c756-5817-48b8-908a-6b00b8713ed5', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'es', 'Precio máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943f1883-84dc-41bf-bb4f-724c98468d57', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'es', 'Precio máximo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48a0295-b871-45c3-a0ed-2f5caeb21345', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'es', 'Máximo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fc73bf-e6c8-4e5f-a5c4-f0b4bbc353c2', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'es', 'Cantidad máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979c320b-053e-4ec6-bf95-a3f4edbb20f1', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'es', 'Calificación máxima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa6c7ba-7ecf-4a22-ba09-fa8cc9c772d1', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'es', 'Calificación máxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8f2e1a-2c29-4b0c-915f-d84075d104da', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'es', 'Listas de compras máximas de propiedad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd801e0-c694-4597-9389-681fa3d01cc9', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'es', 'Número máximo de usuarios por lista de compras propia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88cf771b-38df-4ccf-9a20-6d1bf70ea178', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'es', 'Mónaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc7bf89-8461-4f7b-928f-39569eeeacfc', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'es', 'Moldavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6dbffb-21ab-4d53-af6e-ff882d52085c', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'es', 'Leu moldavo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a55f32-1b2b-407f-897b-9c945fa7f8cc', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'es', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a65745b-c207-479c-8265-03ca2ec2f574', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'es', 'Mensaje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7def999c-3f84-45a5-b36b-98d3ad71adf1', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'es', 'Mensaje...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba9a15c-84d1-43a5-8c65-f442aac2bafd', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'es', 'Revisaremos tu mensaje y te responderemos lo antes posible.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f66eae-5b11-4953-a836-c17ee526d961', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'es', '¡Mensaje enviado!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c92f38c-656c-47d5-af6c-d02ff21803fe', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'es', 'Por favor escribe un mensaje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd291a2e-eba7-487e-b9be-dd32b2563423', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'es', 'metro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206ab91f-d760-443d-b4c5-ff8441724a41', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'es', 'Métrico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e815e8-eb6d-4cfe-9557-a46b047dd317', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'es', 'San Martín (parte francesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb1727a-7cb9-4d0d-b10b-4c4c132eefec', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'es', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd98925-7272-4191-9e46-72582fd48b63', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'es', 'Ariary malgache', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb44ca14-5cac-477b-a64f-3787132e73e9', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'es', 'Islas Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db31bdb6-185b-4d7c-950e-f1e92e365ec0', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'es', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c88eda-76bc-421a-b413-ed813d8082f0', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'es', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5fffff-5e1d-4990-9ba8-c77285db41eb', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'es', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7644c4-ffd1-43ee-b7d4-922736f48224', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'es', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932277eb-0e0e-4c3d-ab50-de466da6ef4d', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'es', 'milímetros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34687610-11bf-4483-8ab3-a36636cd332d', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'es', 'METRO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8708b309-a747-4c16-b763-51fe7ae5d632', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'es', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7ebda8-8606-4abe-a61d-5cb9246aceee', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'es', 'Puntuación ecológica mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22171ca1-37f5-41eb-a55d-27cbf25671ed', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'es', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc009fcc-c5d7-45dc-a1c8-0b539eabb885', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'es', 'Puntuación mínima de eficiencia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9272b89-74fe-4926-9699-fe639b8be264', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'es', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2949f39-0299-40f3-beb9-791e4eb267de', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'es', 'Puntuación de salud mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42298d5-4fd3-4489-8026-59c54f4431fa', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'es', 'Precio mínimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef6b96e-9d50-46d5-9b52-1fbb4654588f', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'es', 'precio mínimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9342bf2d-6b9c-46f2-8d00-222b31692e02', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'es', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff443295-19ca-475d-a1cf-3bb39919b307', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'es', 'Cantidad mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a728367d-738a-4c16-b488-76a12b583f27', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'es', 'Calificación mínima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d102ccd6-7769-4e7c-8052-083958db4516', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'es', 'Calificación mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0beb9756-f109-4c30-9406-c0d5f7147a6d', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'es', 'Falta mensaje de confirmación. ¡Agregue un mensaje de confirmación antes de volver a intentarlo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d51de89-1ec5-4287-86d9-532dc94b8b23', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'es', 'Coordenadas faltantes. Para obtener la mejor experiencia, habilite el servicio de ubicación de su navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e309f700-8c47-4ef6-9a34-e883a9ef07ff', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'es', 'No hay ningún registro de producto con UPC: {0} en su ubicación actual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba58ada-d709-4cc2-9e9e-d7eb40b25e46', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'es', 'Falta el nombre del nutriente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6074cb7-b734-44e1-9cf3-b2bf45016f5f', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'es', 'Valor faltante para el nutriente: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d735390-b5b5-49c4-820b-641fda1ff16c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'es', 'Unidad de valor faltante para el nutriente: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e95cfc0-8443-42e0-8f4f-a78dcf483ff3', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'es', 'No existe ningún registro de producto con UPC: {0} en nuestro sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c0016d-ba65-42e9-876f-3995676b0fc6', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'es', 'No existe ningún registro de producto con ISBN: {0} en nuestro sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0662394b-190a-441e-88db-68c6adf2a9f2', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'es', 'Macedonia del Norte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3337d567-54e3-4000-ac2d-4346514c1eb4', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'es', 'Denar macedonio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef98275-2aba-4006-8d17-d5bc238f6bc6', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'es', 'Malí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5e99b8-f1d8-4116-a838-a53a31b3c3fe', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'es', 'Birmania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed23fe4-0a68-4376-9af6-c60a369cbf67', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'es', 'Kyat birmano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2702276e-b367-4dcf-ab49-9838e721fbfe', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'es', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36aa2bea-e801-4844-b0d6-7d0931146fe6', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'es', 'Tugrik mongol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84fcab2-de1e-4fa9-992b-ab8c8b15f6c8', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'es', 'macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970552cc-953f-47f6-9924-f9ae08156d02', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'es', 'Modelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e06ad1-56d8-4e54-a41d-2ae17520beb2', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'es', 'Modelo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bf7e97-3720-452c-b8f8-da57fc647199', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'es', 'Si está disponible, proporcione un número de modelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a7a03f-a043-4d15-9549-49c25c1b1405', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'es', 'Lunes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24929e74-2a75-4b03-afb1-78511e31aec7', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'es', 'Pataca de Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb863bd-ead1-4310-bb39-e9ddf6691efa', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'es', 'Mover hacia abajo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3443e478-34cc-4520-8f22-dd242d2672ff', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'es', '¿Está seguro de que desea mover los punteros a su ubicación actual?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d411f105-aefa-401c-b1f7-e7007af83147', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'es', 'Mover a mi ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df815d2-4e8e-449f-8e43-a2b715542ae9', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'es', 'Mover el puntero a su ubicación actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9594df4f-320d-403b-b9a6-2347905bbd3a', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'es', 'Ascender', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776be691-21c4-4dd7-ab83-d37850c746ea', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'es', 'Islas Marianas del Norte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9272ca98-2df4-4ab5-babc-1f8bc66f0a33', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'es', 'Martinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1063fd-528b-4ca4-8326-7c0afb93f9bf', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'es', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f462303-f8c9-4a0b-bc9f-49185501c81c', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'es', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33bc783-5764-443d-8e72-85554eb11f17', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'es', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be322566-a48f-4729-8ea8-7801f24156e7', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'es', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbe79c8-d908-479c-86d8-795ca776da1d', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'es', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73245349-4a9a-41fa-bf2a-eba4757864f7', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'es', 'Mauricio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e06dbd9-d328-4acc-8e2d-1cbc26a127c7', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'es', 'Rupia de Mauricio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50a13a4-1b8f-4dc1-a6ec-0568e3cc55e5', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'es', 'Música', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f57d16-444a-4d38-bf64-6feb2bc67ec1', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'es', 'Maldivas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4d929c-995c-4c69-9b5d-cbb16549d256', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'es', 'Rufiyaa de Maldivas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd22e7a-98a4-4f23-ad22-7b3a33af5bd4', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'es', 'Malaui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b9e4e6-2afe-4802-8b79-de9c32d4fc31', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'es', 'Kwacha de Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1128c572-b0c1-4441-b507-f079b6b60e80', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'es', 'México', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b14aa8-1782-44dd-b070-7a88ebb4747c', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'es', 'peso mexicano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6e18e9-931b-4d0e-9cf1-bbd84dcbe7f5', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'es', 'Malasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f530b1-cdb7-4d77-b67e-8a5fb576419c', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'es', 'Ringgit malayo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b4f1b4-f28d-4358-9e0c-c22bd2c65256', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'es', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab13532-2eec-4cd0-bdcb-088cfa58edb5', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'es', 'metical mozambiqueño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a01874-b74f-4b68-b20c-6ee05ec01f67', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'es', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86eb56ab-f8c6-42aa-b71b-e3c6cb3dc266', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'es', 'dólar namibio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d682e2-0eeb-44c6-99a1-abaf9cc50fc5', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'es', 'Nombre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34af2e4b-9e4e-413b-9cda-af5de2eccc43', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'es', 'No disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5c25d3-47c6-474c-b676-ae6478d2cfb7', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'es', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732d51ad-666f-49de-9057-0a32bb919dc2', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'es', 'Nueva Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c060f4a-1c2c-4bd4-90c7-2992e891e56d', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'es', 'Níger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf7deff-1229-4945-9764-6818f4dd3b7d', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'es', 'nepalí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d430bdd3-8a8d-4661-ae7d-90c2aed4e788', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'es', 'Nueva contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66115d30-77f9-47d7-9416-a5a9e3217aa7', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'es', 'Por favor escriba su nueva contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737e5db9-f475-47c1-b69b-4124b286961d', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'es', 'Isla Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad18cc6c-8820-4da0-ab4c-6bf258059ad7', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'es', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e674b3-bd08-4dee-bf0b-bddbd89522e8', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'es', 'naira nigeriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8f24ce-9fb0-4159-84f2-4e80dac87691', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'es', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7801053a-fbe7-4075-8cc9-e17151202a48', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'es', 'Córdoba nicaragüense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16aaa20-fc94-45fc-b487-ccfc662e8bf4', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'es', 'Países Bajos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40502695-6997-4e41-af49-2fe98c3dd555', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'es', 'No', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ecdc61-9a91-44cc-8da2-28c9391364be', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'es', 'Noruega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659dbd6e-2f04-4c6c-bbc6-f19086e0c7fd', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'es', 'No hay alertas activas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d002ce7-09be-408a-af0c-f1a1ca8e91f7', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'es', 'No hay anuncios disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6994d7f6-508b-45a1-a192-6c0ffdb671a0', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'es', 'No hay cambios disponibles.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3311ad96-eefa-415e-af06-1ef84860529d', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'es', 'No hay datos disponibles por el momento. Siéntase libre de agregarlo haciendo clic en el botón editar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b643b9-8374-4f13-9946-626f38f6a85c', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'es', 'No hay datos disponibles por el momento.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3620456e-735d-4ed0-87ba-b04c8f6eb312', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'es', 'No hay amigos disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd867fbd-79b8-4dac-bd13-df85c90e1d62', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'es', 'corona noruega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4259ccee-8255-4128-9927-b7c8433a708c', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'es', 'No se permiten más imágenes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e730e8-1731-443d-a6e2-bdd108883ffc', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'es', 'No hay ubicaciones en línea definidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ba1a2f0-7d21-4db1-abd8-c573058d6f04', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'es', 'No hay planes disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b380e15c-0eb9-460e-a873-5505bd958b9c', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'es', 'No hay calificaciones disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d3397e-a7c0-4659-925b-6d546405e4ff', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'es', 'noruego', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0aa133-7c14-4340-be49-4d0d392b0028', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'es', 'No disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38de8c9-5e87-429f-897c-9641beed93d0', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'es', 'No hay transacciones disponibles.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ec5353-bf1a-46f7-9179-cab544e18235', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'es', 'No hay traducciones disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e246e1-fd6a-4116-9d55-1d05b738a073', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'es', 'No hay impuestos definidos en la región seleccionada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cd0aa0-716f-4ac1-a1be-5230494af71f', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'es', 'No se encontró ninguna billetera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b94a6d5-79d4-490f-8577-73663781b689', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'es', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc74cca0-9206-4691-9a72-cbfb9f3c8824', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'es', 'rupia nepalí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d729a6-fe98-4652-aad0-a843bae716a5', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'es', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ca1fbc-efcc-46e3-9b7d-c9885a0c18c8', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'es', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f2d590-f80d-445a-819f-b6e982f272eb', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'es', 'Número de clics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508a4b1b-94e9-4000-a1c8-08299f8594fa', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'es', 'Número de vistas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a4973c-0948-436c-bab2-7bc9993a6fb1', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'es', 'Nombre del nutriente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c60f0b5-f6fb-4f7d-b29e-9f7141d10ffb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'es', 'Información nutricional', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a743e6ff-806a-4e38-8660-dcc6657f0fa0', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'es', 'Dato nutricional...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eebd867-fbf9-47d3-82b3-05e186e91d3a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'es', 'Si está disponible, proporcione información nutricional del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b901d1-a3a2-4a91-a6f2-35ed89c4eb33', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'es', 'Nueva Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9984e8b-b5a5-432b-b64e-e8d66baf485a', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'es', 'Dolar de Nueva Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2873d1cc-d4f8-472f-bec8-08be85d8060e', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'es', 'Omán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f286e58-6c0c-4c97-8d67-85ffd7556156', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'es', 'Rial omaní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c45c86-954e-417c-ab15-7e6bccc2e5df', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'es', 'Ubicaciones en línea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6be4294-7eb3-4ed7-9101-c87802cecc6f', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'es', 'Por favor seleccione una región cubierta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381fef3c-aac9-404d-8922-fe1296ff2755', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'es', 'Disponible en línea en: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f0459d-02f6-4cdc-8500-f32ce39b8e26', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'es', 'Solo se pueden agregar amigos a la lista de compras.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e91ad6-8afd-4412-ace7-d4af11b32b2b', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'es', 'Resultados similares fuera de tu área de búsqueda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('868395d5-3ff4-4abe-a43b-c9671bbe4dc7', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'es', 'Horario de apertura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac00031-f79f-4213-a1e9-8cf85a6dc1a4', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'es', 'Hecho en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bab6c6a-ca6f-4b2f-a9f9-f3e70cc6bf7f', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'es', 'Otro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1bd62a9-fc1d-42eb-9cb0-43c749d608bb', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'es', 'Otro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438b3c66-34a9-427a-b141-310cc743f604', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'es', 'onz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95be9f45-8930-44b1-96c8-9a3b4a719812', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'es', 'Dueño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e83dc2-93b2-4c95-970d-2290b5269594', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'es', 'Panamá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a22727b-8191-49b0-a294-f718f8e7de4b', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'es', 'Balboa panameño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4d011c-dc6a-4f45-8e99-96ed07660e5b', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'es', '<br>Ten en cuenta que la información proporcionada en esta página web, que tiene un formato similar a Wikipedia, puede no ser precisa, actualizada o completa. El contenido de esta página es generado por el usuario y puede estar sujeto a errores, omisiones o inexactitudes.<br><br>Animamos a nuestros usuarios a ejercer su propia discreción al utilizar la información de esta página web y a verificar cualquier información antes de realizar decisiones basadas en él.<br><br>No podemos ser responsables de ninguna pérdida, daño o inconveniente que resulte del uso de esta página web o de la información proporcionada en ella.<br><br>Gracias por su comprensión.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd81104d-7ac9-461b-970f-1ca89e6d3123', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'es', '<br>Para garantizar una comunidad respetuosa y productiva, solicitamos a todos los usuarios que respeten las siguientes políticas:<br><br>1. Sea amable y respetuoso con los demás.<br>2. Absténgase de publicar spam, ofensivo o inapropiado. , contenido ilegal o no válido.<br>3.Evite publicar información personal sobre usted o sobre otras personas.<br>4.Informe cualquier infracción de estas políticas.<br><br>Gracias por ayudarnos a mantener un entorno positivo y seguro para todos.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbaa61e-b506-4d5f-b33f-27717904733b', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'es', 'Contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5692d28b-f151-43a6-a1a7-45a954571d74', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'es', 'Contraseña...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b5910d-de18-4f82-ab8a-7d2f807873c9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'es', 'Por favor proporcione su contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa9f880-eb68-406f-b321-449a0d1c305c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'es', 'Por favor escriba su contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d924a9e-a22c-4d2d-87e7-f6d70a580a7a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'es', 'Mínimo 8 y máximo 200 caracteres, al menos una letra mayúscula, una letra minúscula, un número y un carácter especial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16cdf4f4-a347-45d8-a278-4e6f89fac118', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'es', 'Para actualizaciones, por favor escriba su contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3688f5-00c6-4cf5-8028-7e844a7ed3c3', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'es', 'Perú', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a33c10-df26-4bc8-ae00-9c62a9863619', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'es', 'soles peruanos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6621ca5b-60e3-4b7c-bd10-f8569234f10d', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'es', 'Polinesia francés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed4c4ed-2e53-4b01-8cec-92881cf6f686', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'es', 'Papúa Nueva Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6809fedc-6e4b-438e-b822-22f934051cb5', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'es', 'Kina de Papúa Nueva Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e807f8-4c02-43d6-a242-846e65565b33', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'es', 'Filipinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c9ca43-8b62-47aa-b588-49958caf7c42', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'es', 'Teléfono 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1c0700-81cf-4452-907a-e52e35dba738', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'es', 'Teléfono 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d0b2f1-5cd1-4b50-855d-b51dbcab7e67', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'es', 'Teléfono 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efeaa311-cdce-46f6-9dfe-abfe1c3c7fda', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'es', 'Los telefonos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d212cd-294a-4c2a-b78a-7609423407f6', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'es', 'Los telefonos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98681792-9a3c-4555-b48d-59e0d64b67ad', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'es', 'Teléfonos y tabletas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea62920-d204-422c-b31c-259cbdc671be', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'es', 'peso filipino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0956ef8-ba08-4184-ba1a-fb8286c520a0', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'es', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9293ca-90ab-407e-ac5f-a9335d72b29e', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'es', 'Pakistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed38930-73b1-4fa5-a9d8-707665c7b4e9', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'es', 'Rupia paquistaní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0de99b85-a4d6-41cc-ab5b-6dd698c15971', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'es', 'Polonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cfe71b-8bb6-4263-aa95-2bee8ace0c90', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'es', 'caduca el: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be348bd1-e81d-4789-9a66-381a8972c80d', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'es', 'Planes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87977f5-8233-4460-8aad-e480f9ee5991', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'es', 'Elige tu plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc468df-1cb9-4e8f-a3ca-0bc58ce7ce66', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'es', 'Por favor seleccione tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd327378-3c35-4863-b31f-2abc7163cb5d', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'es', 'Zloty polaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fc579a-e560-4b33-92c7-d83551965f5b', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'es', 'San Pedro y Miquelón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76bc99b1-a7cf-436a-ad9d-34e79fdd5b29', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'es', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f75bf8-d929-4a29-806e-90a9bc3540f5', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'es', 'Políticas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb10f72-f17e-41d4-9698-2205539f3d4b', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'es', 'Polaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d3d940-f701-4a73-941c-728d8c2f0a8d', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'es', 'portugués', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b732e1-aebc-44f9-8998-d8c66a04f720', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'es', 'Publicado en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc417ce2-5e06-4318-b4af-8a8ca99bb235', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'es', 'libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b731dae5-058e-4432-a0d7-b9e2e047bc2e', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'es', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2a6d85-a772-4187-b08c-cd3f113c2f0d', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'es', 'Monedas preferidas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da43700-64b8-4bb1-8b38-eb22ca08cab9', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'es', 'Avance', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56b3e23-dbbe-46cf-a1b7-cddffe277a5d', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'es', 'Más barato primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7b2e7e-9d11-4290-9e16-5dc5fee059f0', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'es', 'El último más barato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a02b65f-a686-405d-94ae-f742d8e70114', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'es', 'Precio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84563055-b9a1-4cbc-9112-ab1ea06dca99', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'es', 'El más barato 100 g/ml/cm primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62627d5d-3506-4e1e-90fc-b4852af3aa03', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'es', 'El último 100 g/ml/cm más barato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e587ebfe-73cf-479a-a0c0-b456827061cd', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'es', 'Historial de precios en la ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7140faf5-8d1e-41a1-94c8-865d23506e94', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'es', 'Precio en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea46d85-008b-4e11-8788-eddf4e4d3521', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'es', 'El precio incluye impuestos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4daa715c-0194-4856-8e4c-f5bb111c888c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'es', 'Marque esta casilla de verificación, solo si el precio proporcionado anteriormente incluye los impuestos seleccionados a continuación.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011a883d-4175-441f-8e36-387632cfcad3', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'es', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b7e5e3-e16e-4dce-8912-96acb547aaab', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'es', 'Precio por 100 g/ml/cm en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f53fa4-600c-406c-b654-72821d5711a7', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'es', '{0} créditos/mes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5f96b4-805d-4092-a81b-030002e8a5b9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'es', 'Con una suscripción de {0} créditos/año', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17059ccd-1b56-404b-9d29-22768cf0b6b8', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'es', 'Precio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e642bd58-eea1-4880-9e5f-2e6bc2584146', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'es', 'Por favor proporcione el precio del producto en esta ubicación.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1b9e27-42b8-46ac-9f80-20b43e9d8691', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'es', 'Precios:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1ca6ee-edb8-4f85-b370-b09cb6c54698', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'es', 'Producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c545ce2b-6769-4044-8b8f-f0a5ed518ab6', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'es', 'El producto está ubicado a {0} de distancia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9803f46-639d-4173-9aca-7b81de4da4bf', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'es', '{0} producto está disponible en esta tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a691d6b0-1fb5-4d49-989e-a2899eae140d', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'es', 'Ubicación del producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de0b930-cb98-441b-9def-3e1aef6ed6eb', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'es', 'Historial de precios del producto en la ubicación seleccionada (haga clic en un marcador de mapa arriba)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d89b2988-3972-4d05-ac94-00e323766531', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'es', 'El {0} el precio base era: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07edb7c-9d1a-449c-b917-8c7256555f94', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'es', 'El {0} el precio base se fijó en: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a7696f-6fe5-41b9-9e16-a46cead264e1', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'es', '{0} productos están disponibles en esta tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a9ce86-8e3a-4d64-84d8-a7569179d618', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'es', 'Productos #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d82948-21cb-435d-92db-690f2b8e26c5', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'es', '{0}% completado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f9926c-0381-4dc3-85bb-73b516a39fd7', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'es', 'Proteína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a1fa051-cae8-4334-a1ed-d9207410eee1', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'es', 'Apreciaremos cualquier sugerencia constructiva que nos proporcione. Si resulta ser una buena idea, lo verás pronto en la aplicación. Puede utilizar la funcionalidad {0} para este fin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63452d07-1267-488d-bd27-2f218d09083f', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'es', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0728730a-4122-4105-82ea-ab84497b8f9b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'es', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1408a0-bf89-4d8b-8b41-996816579f15', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'es', 'Palaos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb60d54-4be4-4510-afe0-5e6505a61ba3', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'es', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f05abda-a146-4196-ba83-36ba1a34ea4c', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'es', 'guaraní paraguayo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adeab1ba-f3a4-4f89-a638-d7aa43595ad7', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'es', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b5ca6d-fc13-4a97-9fba-746f2e96eb7e', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'es', 'rial qatarí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd5b939-434b-4634-9400-114449e18a44', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'es', 'Cantidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5f3d55-64b3-4703-b71d-06a8de69314b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'es', 'Cantidad...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73fb7827-c5aa-47b7-83c5-29dcefb526c9', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'es', 'Si está disponible, proporcione la cantidad de unidades de producto disponibles en esta ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be9a92a-73a7-415f-9b62-595f55dfee5a', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'es', 'cuarto de galón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0782b762-d7e3-4a0e-a49f-b2f1b0c1deb5', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'es', 'Cantidad por porción {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c927d076-ac99-4a13-a23d-924e69741585', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'es', 'Mejor calificación última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('072dc9e9-63af-4578-a1a4-01f3c5752d0d', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'es', 'Mejor calificación primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a98ab0-7a45-4950-bbb1-e3c8c2a10cc0', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'es', 'Clasificación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2258336-5017-4b8d-92e1-d795c359faf9', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'es', '¡La reseña se creó correctamente!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc7152d-ef96-45ab-a236-99b7c4aa19f8', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'es', 'Calificación proporcionada:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942a83df-485f-411d-89f7-3847f3155efb', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'es', 'Reunión', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc063e1-9e8a-4da8-8898-1b385f5f850c', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'es', 'Canjear cupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf54961d-c489-46b9-82c9-9186f294385f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'es', 'Por favor escriba su cupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ba517d-4598-4a6d-9f88-ccadce4f0f7b', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'es', 'Actualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5b1063-a8f0-4d47-bfd0-4a3e2e69e2ad', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'es', 'Actualizar captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7832d2-cb78-449b-903a-007e4abd65da', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'es', 'Créditos reembolsados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0720eaf-f700-4c23-9fa2-308e95d3e214', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'es', 'Proporcione una región cubierta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55bdba78-40a4-4ab2-8d64-7c8bad610535', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'es', 'Registro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a37806-eef1-42a0-a5e0-ad5ec56bf0c5', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'es', 'Registrado en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec4a267-8336-4a0f-a341-949e3c50520b', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'es', 'Registrado desde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdd6905-9cb3-4a5c-858b-043d98981ae1', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'es', 'Se envió un correo electrónico de activación a la dirección de correo electrónico proporcionada. <br/>Es posible que tardemos un par de minutos en recibirlo. <br/>También debes buscar este correo electrónico en tu carpeta de spam. <br/>Una vez que haya recibido el correo electrónico de activación, haga clic en el enlace de activación para activar su cuenta.<br/>Puede iniciar sesión en su cuenta solo después de activarla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b7f62b-3ccd-4864-9b9d-78b5ad45dc0a', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'es', '¡La cuenta fue creada exitosamente!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d983c383-1c14-4b55-ab42-0e50f36ba939', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'es', 'Rechazar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67cd6eb-0a4e-43dd-805e-78ce341a7f33', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'es', 'Rechazado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b7b460-ccbe-4d59-ae49-3c569991e014', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'es', 'Eliminar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa0ef04-de43-4a8c-80d6-98cdc76a9538', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'es', 'Quitar marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e77f15-f1c5-4c14-98f6-25695cbdc7d8', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'es', 'Eliminar contenido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf1498e-cc4e-46ac-9651-95996e1d89af', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'es', 'Eliminar región cubierta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d668f164-d821-4017-95d2-98b10026aa3f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'es', 'Créditos eliminados de la billetera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa7f614-1973-4c34-a42c-d64aba7915fd', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'es', 'Elimine la entrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b756b98-5fe9-4369-b7b7-f9d640cad2d9', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'es', 'Quitar filtro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ebeb32-a9c3-4ea2-8b2f-4ae0f9a1f7ba', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'es', '¿Estás seguro de que quieres eliminar a {0} de tu lista de amigos?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('863ae68a-8193-4a38-a340-676914d1ac2a', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'es', 'Quitar créditos del anuncio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d552ed-724a-4cff-91c8-c92798d2bf2d', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'es', 'Quita la imagen. Una vez que guarde los cambios, la imagen no será recuperable.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c81ea8-8ac3-4ae6-8192-5b8ce01e6297', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'es', 'Quitar etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c85a79-c33d-45fb-9d67-b904c4b7fe7a', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'es', 'Remover etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fceda1fb-228e-4054-8bb9-bf92716cefbb', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'es', 'Eliminar impuesto de la lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c339456b-0621-46fa-a33d-39b9e900721d', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'es', 'Renovar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef83788-03b8-49c3-9848-e7db0193c7d6', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'es', 'Renovar suscripción al plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c681abda-acdd-4f06-aeaa-f1859b0a2056', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'es', 'Responder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3022e05a-a6e5-465b-8f57-57c60907b6a7', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'es', 'Informe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9ea88b-0aa9-4280-86a7-e90a8e757dc6', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'es', 'Esta aplicación está desarrollada por gente como tú, por lo que nosotros también podemos cometer errores. No dude en informar cualquier problema que encuentre al utilizar esta aplicación. Puede utilizar {0} o {1} para este propósito.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910dd8fb-50b7-4e0a-b2aa-1aeeb9d732dd', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'es', 'Reportar producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fd1aa1-e1de-4202-94d5-841d542e23bd', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'es', 'Tienda de informes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a01822-954b-432b-ae37-ce90be5dca35', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'es', 'Reportar usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1031bca2-3334-4cac-be0f-cca9b17cd72b', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'es', 'Si la información proporcionada es válida, recibirá en breve un correo electrónico con más instrucciones. <br/>También debes buscar este correo electrónico en tu carpeta de spam.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f84bf0-3f16-43dc-aa7d-3eb71a060025', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'es', '¡Solicitud enviada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c0af74-ab75-4ed0-8233-831d7085816f', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'es', 'Reenviar E-Mail de activación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33115cb0-90f8-4147-9b10-9f172efa3f1f', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'es', 'Restablecer la contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e137634-990b-4125-b018-1a74e2acdefd', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'es', 'Ahora puede iniciar sesión en su cuenta con su nueva contraseña.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7feb20-5150-4050-a20d-0b2aa7378202', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'es', '¡Cambios de contraseña!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ca6010-8da3-40fd-aa70-b2ebf174d025', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'es', 'Estado del servicio de recursos estáticos: FALLADO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f516329-77b0-488c-a14b-04b59bd82a3a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'es', 'Estado del servicio de recursos estáticos: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583a86ab-d434-4fdd-80bd-ccf76adabd4f', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'es', 'Rever', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b429291e-cfb1-45a4-81d9-975730dcca9d', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'es', 'Rumania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554a8da8-0a7d-4beb-82b1-a9c26d88c7ff', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'es', 'Role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0cafa6-6430-4162-9d5a-172cbe7b4161', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'es', 'rumano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9a0074-ad06-43f2-8014-c69c86e57ede', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'es', 'Leu rumano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181d1ad7-c2ee-4e97-8bc6-685c6fea40ce', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'es', 'Girar imagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ec2388-2970-4b06-bb02-af4074a34b8d', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'es', 'Ruta sugerida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f573b41-1a4b-45e8-a346-0c872bb67ee5', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'es', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acc5e63-2e0e-4027-b4ac-4110bccebfb5', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'es', 'dinar serbio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb112fbf-a52f-4317-adaf-983bafc46c5c', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'es', 'Federación Rusa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e454ee01-6ecf-4fb8-a47d-f1ef73f29ba9', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'es', 'Rublo ruso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ea2473-6de8-4e4a-a90a-541708f557e3', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'es', 'ruso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db67849-b77f-4a06-b37e-c8665adef296', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'es', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968fcf2e-3fce-4fd6-864a-ac701c991615', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'es', 'franco ruandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21eca12-be97-4b31-9368-93c7605ccc7a', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'es', 'Arabia Saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbb6dcd-c6d4-4fdf-9e9b-613a9d8c542d', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'es', 'Sal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2962de-b1ca-41cb-b991-3e84e6fe1044', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'es', 'Riyal saudí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0d973e-6f2f-4d52-b5ff-974a75877f40', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'es', 'Sábado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171bea88-799d-4d2f-8965-ccbb35441f49', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'es', 'Ahorrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61606967-0b13-40c4-9b32-bcbe26cc51d7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'es', 'Guardar lista de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('931ddd3b-e814-4ff4-892e-787783384d0f', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'es', 'Guardar cambios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5015b8a2-a13b-4207-81a5-5ee35006cc33', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'es', 'Guardar lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15326a5b-4ec7-40ff-9495-c37ab7197e73', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'es', 'Guardar como nuevas luces', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a94bd1-d783-4b7a-8dff-ea77f53874a8', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'es', 'Guardar lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b43b4df-24b5-4350-95f1-6e2acd6e7669', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'es', 'Guardar traducción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d7ba7f-20d3-4fd4-bd00-d07c7b827ff9', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'es', 'Islas Salomón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a516981-fd64-457f-bdba-545d8bbe1158', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'es', 'Dólar de las Islas Salomón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8143df1b-b398-41a2-8f33-cbc5fcbe6f5d', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'es', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c4d21e-6c77-40d0-a9cc-58a9cbefadb1', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'es', 'Escanear el código de barras de un producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0add91-89e9-444c-8ab7-5be05e6caa70', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'es', 'Escaneo no soportado por su navegador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b515df0-3be0-41a6-976f-a8e77ffa9cc2', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'es', 'Mejor calificación última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ef9153-58e1-4ee7-a22f-df713b0f9581', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'es', 'Mejor calificación primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d0dc38-3d26-4402-bc19-70ba601b1474', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'es', 'Rupia de Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e45b4322-55b7-4c4c-acb3-c61cca56a5a4', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'es', 'Sudán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d59df2d-d290-4bed-a3a1-7dcc982fe66c', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'es', 'Libra sudanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17546172-dad1-4807-9583-bad61ed2f407', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'es', 'Suecia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d1ce68-97a0-4766-86cd-1c16710b28f6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'es', 'Buscar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8630dec8-f00a-48a5-abb4-b6a817d65c0c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'es', 'Nombre de usuario...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766e1606-f526-44be-9293-1e6c5310ae98', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'es', 'Escribe el nombre de usuario de tu amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5133a256-ae5f-4baa-b635-bcf434cd6f0d', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'es', 'Buscar un producto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df394fd9-dbdd-4b4f-853b-c6b692216b82', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'es', 'Buscar un producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e503ce-97cb-4d0c-b5b2-3fedfa7ca70e', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'es', 'Buscar tienda...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0cc7a1-06cd-4d26-b3d1-1b44d1d460ee', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'es', 'Buscar un producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569b94b4-fb1f-476e-b263-6fa116ac1b81', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'es', 'Buscar traducción...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1fd791-7ff7-4e53-98db-60b616d4f6a2', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'es', 'Buscar traducción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b635f0-7888-451a-a837-2a123bfb1331', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'es', 'Corona sueca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f0d47b-1782-4bee-84be-f2f1ea539cd1', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'es', 'Seleccione el mes de nacimiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f290997f-4fa6-412f-957f-bdec01abb61a', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'es', 'Selecciona el año de nacimiento', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffbff57-fd7b-473a-8bb8-e2222b211f38', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'es', 'Selecciona una categoría', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9a2df2-5e72-48d7-806e-ddcd29d8cf8c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'es', 'Seleccionar país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f7fd71-1ab9-45bc-89c3-3b15187c5d2b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'es', 'Seleccione una región cubierta para ver los impuestos asociados...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f48193-1643-4258-bf84-234c9f1e1941', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'es', 'Por favor seleccione una región cubierta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a427be-dbfd-4dc1-a459-bc2b6f601227', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'es', 'Por favor seleccione la moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6818e2-6809-4e3f-8319-3af1fc413ab5', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'es', 'Seleccionar unidad de dimensiones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bbb3b5e-ce84-48b9-aa6a-40d8acba2429', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'es', 'Seleccione la distancia máxima desde su ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649939f4-ebf4-418a-97e1-2b43b83e86ab', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'es', 'Seleccione para filtrar por hecho en el país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dbec36-abd9-443f-bd5f-cf9bebb6b146', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'es', 'Seleccione para filtrar por vendido en el país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a30ec02-3516-461f-98be-e6004c0a4bff', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'es', 'Seleccionar región fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23cd5b50-872e-4825-a1f7-f99a79aee4ea', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'es', 'Seleccione el idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8917d92f-d6df-499d-8926-f212b2f445c1', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'es', 'Por favor seleccione un país hecho en.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df05e876-ad90-4e88-b38c-11890700162b', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'es', 'Por favor seleccione un país vendido en.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b5696d-0d32-4680-9bd5-fa02df85cfe6', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'es', 'Seleccionar orden de clasificación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54b0f54-8a5d-49fa-821a-8e82d5677e0c', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'es', 'Por favor seleccione una tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661714c3-d663-4b35-b5e2-99caf047a8a0', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'es', 'Por favor seleccione un impuesto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ce6fdb-e39b-49e5-ad94-5c142546dc67', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'es', 'Por favor seleccione una moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbbb3f8-da18-40a7-9c10-ad6be8a0db4e', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'es', 'Seleccionar unidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b38840-2d10-4551-812d-dcd97202cff1', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'es', 'Seleccionar unidad de volumen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3494fa4c-275a-4e5c-8334-2a4c172d0bf3', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'es', 'Seleccionar unidad de peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea6bd3b-2d82-4517-9be8-92517ae66db6', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'es', 'Enviar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c623e5a6-7cf2-4bb3-b2e9-71783e572295', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'es', 'serbio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091a6de5-d33a-44aa-88db-01f35732d2e3', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'es', 'Ajustes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6312f1-1231-465c-8e57-c74d34d91b97', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'es', 'Género', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ad32d5-1dbf-4983-8c7e-9e531fef03a4', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'es', 'Por favor selecciona tu sexo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e015318-7570-453f-9503-7737493913e0', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'es', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d1ca0e-b313-4af6-af7c-5fbd5ddc3979', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'es', 'Dolar de Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74247936-311d-4cf8-9f6a-429b54bf3484', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'es', 'Ascensión de Santa Elena y Tristán da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d62986-71fa-4281-bf87-6dfa9ee077a2', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'es', 'Compartir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4510fb98-478c-4d9e-9231-d423866e1daa', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'es', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0291baf5-b5d9-405d-9bbb-29ba9c72f7d3', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'es', 'Lista de compras no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8a9cae-ea92-427f-8ff7-a3f5891fbefd', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'es', 'Listas de compras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c9e628-31fb-4c6f-a485-1c9440713035', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'es', 'Mostrar carrito', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64f9c74-b97a-4d68-a5a9-de7dbb975eef', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'es', 'Mostrar contenido del carrito virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b0b1bd-d3af-403c-8717-df2c1a3a4d37', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'es', 'Mostrar mensaje de confirmación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34a2fdb-dc78-4862-8ec7-80dc7b54c8e1', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'es', 'Mostrar contraseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5d2dd0-c56b-4e04-b408-e6e10feda89c', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'es', 'Ver historial de precios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece7190d-a298-4d8f-9199-ea617d97806b', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'es', 'Libras de Santa Elena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd249a5b-2212-4c31-a46d-98b0a1b6ad3a', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'es', 'Eslovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3958882-1f7c-43ed-bb3b-1c63ecbec310', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'es', 'Iniciar sesión', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e564107-ce75-4510-965f-1c627ac552ff', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'es', 'Inicia sesión para agregar comentario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86fcccb7-edf2-416b-8bdd-21ab687d8be7', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'es', 'Inicia sesión para agregar reseña', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e64ac89-ffb8-4e1d-8be1-a72f620e5cd2', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'es', 'desconectar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe78fc91-a74f-40bb-9296-740c8e54a313', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'es', 'Plata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5366a42-2b9b-454e-9be4-3e944a2ae602', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'es', 'Tamaño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec40829-dcd0-4ff1-8a05-0091450b405a', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'es', 'Svalbard y Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f9a5b4-a3c1-4db5-9a7a-b88b49f3e841', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'es', 'Eslovaquia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d402289-c5d3-425d-8e79-242af9b40b8e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'es', 'Sierra Leona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('186f22d4-6152-4179-88a5-8e8b19e9b69d', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'es', 'Leona de Sierra Leona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eff6e1-8628-4060-a1f6-cc03762765f4', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'es', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5755063d-d6c3-451e-af93-71904c8629c7', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'es', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d8f0f9-996d-4e91-b133-1dce9acf2c32', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'es', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3450e33-1fac-4711-bbd0-1a981d00ba0b', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'es', 'Vendido por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde51c80-b917-464f-8bc3-5b41ddaf3f9b', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'es', 'Vendido en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a648ca6-9a89-48b0-b049-5bd00a2f6af5', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'es', 'Si está disponible, proporcione un país de venta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c62a9fc-485f-4bd9-aab9-a172fafa76ac', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'es', '! Algo salió mal. ¡Vuelva a intentarlo un poco más tarde!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8d6a79-7a88-4599-bd65-7557d3209af7', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'es', 'Orden ascendente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd9f5c3-af14-4cb7-84f0-071d137b6a43', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'es', 'Orden descendiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1055df8f-b165-4b0a-897b-08becc6cbc3b', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'es', 'Ordenar calificaciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562d41b0-246f-4814-a6c8-19739beaec96', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'es', 'Ordenar resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346b0c02-2585-41d9-b674-b5ec56f745b8', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'es', 'Ordenar amigos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39695b3-f3e9-4fcf-b13a-0591210b5132', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'es', 'Chelín somalí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc92e6d6-f399-4a04-9c32-36b18715b727', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'es', 'Español', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ee0d56-f587-41ec-89ed-a75387aee149', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'es', 'Especificaciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffeb9525-8b32-4d2c-973a-7340603d8550', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'es', 'Patrocinado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bb022a-a0b5-4576-97ad-806004a67257', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'es', 'Deportes y aire libre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f432eb01-c84f-4453-81a3-18ac86fa05b4', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'es', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b630fd9-07a9-489c-b92e-8e8e3904401a', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'es', 'dólar surinamés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc8aef3-410c-4af4-9d4e-59960720e196', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'es', 'Sudán del Sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe205b0-66d7-45c0-af54-4bc825d4c744', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'es', 'Libra sursudanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aca355a-fe0d-4eca-97c4-2cc7119f8102', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'es', 'Santo Tomé y Príncipe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979be6e5-eb60-441f-8b79-cc481ea63a32', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'es', 'Estado +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa14f0a-ca66-4b29-bd97-722834c1a99b', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'es', 'Estado -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6628239c-e17e-4b6b-88e7-b64f7af7cd37', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'es', 'Dobra de Santo Tomé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e0647a-f926-4e55-b3fb-23689b0e277d', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'es', 'Almacenar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96453b96-bc44-443f-b2ad-6b83f4bb1f26', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'es', 'El área de la tienda es demasiado grande.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c0a8c4-a80a-4d82-b8d2-77404670739a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'es', 'El área de la tienda se superpone a otra tienda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd464821-92f9-41a3-82a7-58063277c950', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'es', 'Usando la funcionalidad de dibujar área cubierta, puede definir el área donde se encuentra la tienda. La superficie de la tienda no debe exceder los {0} metros cuadrados.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9023b7b-1a29-4883-98f5-8f7f9465a056', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'es', 'Nombre de la tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0590d733-0a6f-436c-a318-24b3310247d3', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'es', 'Nombre de la tienda...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38269aa8-2e34-4433-857c-d4b947de99f6', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'es', 'Por favor proporcione un nombre de tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04bdaf6-15ad-4bff-b3b7-2ba9388610b4', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'es', '¡El área de la tienda se superpone a otra tienda!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36869ace-2dd2-4402-bfe1-f04c9bb9f46e', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'es', 'Número de teléfono...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f652d76-2ede-4747-ae9f-8925cce42825', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'es', 'Por favor provea un número de teléfono válido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0205228b-2c9f-4d7c-81c6-302a04c57b66', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'es', 'Almacenar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9580e5-d57a-423b-b7bb-ca5e6ed848f7', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'es', 'Calificación de la tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40999f98-7799-4a59-a897-3d2b4de08f1d', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'es', 'Historias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c0e525-11d9-4120-9721-821a59731a5c', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'es', 'Por favor seleccione una tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b0c6dc-1a8a-4554-a3e3-55670288ed4b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'es', '¡El área de la tienda es demasiado grande!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd14ea8-e870-4b65-bf4a-43c667b93460', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'es', 'Entregar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04abeba-8334-4a6b-93be-1a8fafb57bcc', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'es', 'Suscribir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd52de1a-75fa-4280-880a-20c2f5cf76c8', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'es', 'Suscríbete ahora {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49955c95-9bb9-48b3-b954-d601000cb47a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'es', 'Suscríbete al plan {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f83805-c738-4d15-8271-496c9f5b5230', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'es', 'Suscríbete al plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb19694-13cf-4019-8d65-3352bdf5e6c5', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'es', 'Suscripción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc67b1d-ed2f-4697-8c9f-d1e06c9fb41c', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'es', '¡Gracias! Ahora eres un {0} suscriptor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792ec960-35f7-4675-9d99-2da94028e8ed', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'es', 'Azúcar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9255d16b-784e-452e-a257-fb418d5892e6', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'es', 'Domingo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc531f88-9716-413f-b42b-5d5d0b58f5a1', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'es', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0a3307-a902-4489-8cf0-7e393a2106db', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'es', 'Colón salvadoreño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e57c048-8dae-4561-8271-56f76244168b', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'es', 'sueco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b1a611d-de4a-45b4-b139-a93f5a201659', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'es', 'Sint Maarten (parte holandesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5c45ca-fe53-415a-915f-ff0489510ac7', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'es', 'República Árabe Siria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097da46d-faf0-4650-b3a5-61b1228fd0f1', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'es', 'libra siria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5932de89-b3a2-420e-a34c-671079d72352', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'es', 'Estado del sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1153c04e-5fa1-4edc-b455-5aaa7ef81cf1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'es', 'Estado del servicio de recursos dinámicos: FALLADO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a849ee-e0df-4f35-8815-abc320e24c3b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'es', 'Estado del servicio de recursos dinámicos: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2912bed-0499-4efe-be41-ad3b0c4b237e', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'es', 'Esuatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6eb18a-4780-46e0-8f8f-a630aee2fb62', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'es', 'Lilangeni suazi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57844233-38c1-42e5-b44a-07e4dbb3ee50', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'es', 'Etiqueta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def7421b-c5db-4633-b912-bc1fe715d43a', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'es', 'Etiquetas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0cbfe4-5752-497d-b436-66613af1d740', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'es', 'Si es necesario, proporcione etiquetas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a6625f-2ec7-4f69-86b4-b7b219b8d117', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'es', 'Toma una foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3ce573-eafb-4282-a9c4-fa956411586c', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'es', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f8ee60-a8db-4335-abea-0114dbb06a62', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'es', 'Por favor defina la cobertura de impuestos locales.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241010ec-4b93-42b9-83dd-087a12d4e20c', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'es', 'Usando la funcionalidad de área cubierta de sorteo, puede definir el área donde se paga el impuesto local.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33992f87-4ec0-4482-94b5-84cdd698bd6d', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'es', 'Impuestos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccd2c9b-f77f-46c0-9d41-15c4ccb0e1da', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'es', 'Nombre del impuesto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9d979b-e651-486a-8d48-e2abf927fb77', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'es', 'Por favor proporcione el nombre del impuesto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b823de-9f8b-46c8-a4d5-69d4e8c886a7', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'es', 'Por favor seleccione un impuesto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f700bc-9c1e-4aa5-b27b-c3cf074ed4bb', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'es', 'Valor fiscal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddd0b4e-87cd-471f-aaba-aaca497b6db5', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'es', 'Por favor proporcione el valor del impuesto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dc22f7-bbaa-45cd-8338-79942001b8fa', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'es', 'Islas Turcas y Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cccec472-44b4-4253-93f4-a32935bac90e', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'es', 'Chad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a951f93-9be6-43f8-82dc-6f115c28b153', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'es', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61342603-e56a-440a-aa53-88ef0aa68caa', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'es', 'Texto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7546abda-0221-4a7d-b6d2-cda6379f7d2a', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'es', 'Territorios Franceses del Sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2acf10-d567-4bf8-a5ee-cd76dc65f531', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'es', 'Ir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9a2b24-4a1d-4fd9-a880-17484f1cf7d4', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'es', 'Tailandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aaba41-732b-425b-91f1-5d192a05a6ce', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'es', 'tailandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44291ec0-b459-4002-a5e6-0347c6d35a1c', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'es', 'Baht tailandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9dbda5-b5b5-4b35-9337-67a51507fb33', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'es', 'El valor final cobrado puede variar ligeramente debido a las variaciones del mercado de divisas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d0b84c-ddb6-442d-a682-6f291e64cece', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'es', 'Negro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbfb1d4-7696-4a78-a4e7-b6fb16ec5216', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'es', 'Azul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ad0b72-d6b4-45cb-be4b-4747db75a68f', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'es', 'Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a860eb-f803-4bfc-ba33-ad2f71658683', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'es', 'Naranja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2548f03d-b38b-4225-a866-651dc2722736', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'es', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46ed9df-59ed-452a-ba7b-d81901af2a2b', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'es', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db67bcc-03c1-4e38-b239-fc4f7bee40b7', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'es', 'k', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda3f12e-32be-4b1f-ae97-93224370ad94', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'es', 'Jueves', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4882ae51-8c3f-49d3-a2fe-febb964f165f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'es', 'Estado del servicio de mapas: FALLIDO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6337426-4a47-41a3-a002-4ddb7b5e0144', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'es', 'Estado del servicio de mapas: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ca1e2d-2437-4615-be31-5bd2640d1fc6', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'es', 'Ordenar por título: de la A a la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded71ea1-21cc-422a-96fe-5823b39af160', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'es', 'Ordenar por título: Z a A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdc03ac-6b9c-4c01-81cd-cae1bc2d5ef9', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'es', 'Título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e9cc9a-d471-4404-b60c-2aa07fae0c9d', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'es', 'Eres amigo de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2e2fc3-0449-4589-9345-5bdd6ea334d4', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'es', 'Confirmar o rechazar la solicitud de amistad enviada por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b954e4-f2e0-4b1f-b425-2f6c58b1984b', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'es', 'Título...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5558857-cea6-4409-ad7a-c9c66eae6f06', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'es', 'La amistad fue rechazada por {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d15ff8-0e3f-48fa-b678-5271659f45d9', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'es', 'Por favor proporcione un título para el producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2639d2e7-fec9-44dd-8869-72926bd6f798', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'es', 'Esperando confirmación de amistad por parte de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f60309-06a3-4a5b-83f3-99dbd9754556', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'es', 'Tayikistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87261d6b-2098-4957-aab2-45134405517b', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'es', 'Somoni tayiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cb7024-a716-425a-b28a-a4e09c2d9d6a', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'es', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7269f60-b519-47c0-a7cb-9bf420715d00', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'es', 'Timor Oriental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6424f811-34f8-4165-89ce-53f9b0130318', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'es', 'Turkmenistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce494ea9-f64a-4e28-a4eb-33df2277843a', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'es', 'Manat turcomano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac039dfc-7788-46d8-9816-3a379c450a11', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'es', 'Túnez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fb84f6-274b-4fff-8964-59b6ecbcfb6b', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'es', 'dinar tunecino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efcfb940-19b3-46f7-a655-6c4a0487cd4c', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'es', 'a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6bedf9-7d80-48ce-9994-7ab5521230e1', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'es', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58848472-baf4-4ff1-8c38-99e63279a8c7', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'es', 'Hoy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd06faac-d1df-4bed-bdbc-cf98ea861c0a', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'es', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e610bc1-bdac-45ae-a007-ccb081d81383', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'es', 'Herramientas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08336de5-4236-46bd-a3a3-1ea819fe4c7a', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'es', '¡No puedes cargar más de {0} imágenes! <br> Elimina una imagen existente antes de volver a intentarlo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4de54bc-dc14-481f-a79e-175edda47de4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'es', 'Demasiados intentos de inicio de sesión no válidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53874158-7317-4cb2-8b9d-c72beac97ca6', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'es', 'Demasiadas solicitudes. Por favor, inténtelo de nuevo más tarde.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c200caf-8ee5-4257-82a5-38b388b43c31', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'es', 'Demasiadas listas de compras. Máximo {0} permitido en tu suscripción.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb2819d-81ba-408b-8b37-95390d9e2e58', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'es', 'Demasiados usuarios asociados a la lista de compras. Máximo {0} permitido en tu suscripción.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d59ad81-df60-4a62-8e53-e26c3f330865', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'es', 'Pa&#39;anga tongano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69640db-9f89-42f0-bd75-59a6f91ec5b8', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'es', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff8c52c-0223-40aa-a93a-4e32648ecc26', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'es', '{0} cambios de marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb8e09f-ebbd-4598-af4a-3e8624a85ce0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'es', 'calorías totales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5ee203-fdc1-4dc6-af23-caf593ddbf07', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'es', '{0} realizado en cambios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b01327-0e68-4b27-b82a-22c774639bff', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'es', 'Colesterol total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4513f4-6ffb-41d9-8fff-6a351b1410e9', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'es', '{0 comentarios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0a0379-a758-41b3-8e51-28c64e247e6c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'es', '{0} cambios de contenido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f23d4b-f859-4609-a02f-5dcdb89f5407', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'es', '{0} cambios de descripción/título', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf5e2a9-f2cb-4b56-b8c0-2334c2da6e46', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'es', 'Grasas totales', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf5f7f-12c6-4335-b809-0c6ff3df3303', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'es', '{0} cambios de instrucción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be600b8c-c7c5-41e3-b117-327c9d855a8a', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'es', '{0} cambios en la imagen del producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f65c60a-26eb-4166-a6c7-a9537311cacd', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'es', 'Número total de artículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ecd881-d9bc-425a-8ada-3c8ce2624de1', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'es', '{0} cambios de etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1813be-0e06-4f56-a31e-b646ddcca33b', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'es', '{0} cambios de ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f543b6a-37ef-45f4-a3fa-af4d4c1db437', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'es', 'Peso total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ea60ad-3a99-4401-916b-84fb5608cca3', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'es', '{0} cambios en la información nutricional', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9368caff-bde4-4f70-bd77-d6e837734a80', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'es', '{0} cambios de producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42f97f4-898a-4de9-8143-654e095ee462', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'es', 'Precio total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7576639c-005d-4917-b25f-fa53dbda08fc', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'es', 'Precio total, impuestos incluidos, en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151efe92-c7e7-40b2-9d91-dd4bc59dc57a', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'es', '{0} resultados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6e499b-11b8-4813-8a0a-ff6c44d8648e', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'es', 'sal total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50d7628-9b0a-4831-8fdb-1fb5cf713e08', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'es', '{0} vendido en cambios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d555b0-b401-4f05-ac65-d75861ab54f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'es', '{0} cambios en la imagen de la tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3409d17b-d30d-45d0-a11c-57e83ced3e1c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'es', '{0} cambios de tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed939d59-7884-40a4-8bc8-d111164d535c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'es', 'Azúcar total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246cc1cb-c70b-447e-9d37-e2412600cd18', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'es', '{0} cambios de etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46db7c7a-e9ba-481e-95b9-01b0a25e0d2c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'es', '{0} cambios de traducción', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f180c7ce-30ce-4ef7-a9bc-239a1b644a6f', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'es', '{0} transacciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4f9fc4-ca87-442d-ac8f-a248c1698fae', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'es', 'Juguetes y juegos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f74578-5a10-4c04-b1a7-50570f933a6e', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'es', 'Turquía', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae237d1-12d8-4bba-b47d-519c9f937fbc', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'es', 'Seguimiento de la ubicación del producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af4b82d-dce7-422a-a1ec-4762f162f79d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'es', 'Transacción fallida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a43467f-7aeb-4095-8836-6e0fa44e2414', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'es', 'Traducir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fb740a-a539-490b-a3c6-82b523d2e7b3', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'es', 'Traducir automáticamente el contenido de la página', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f276e08e-6018-4ce4-a6fd-f7705e8fa62b', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'es', 'Traduce aquí...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdea201-e7f4-49d8-8b66-9449b09792ba', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'es', 'Cuando estén disponibles, los marcadores de posición y las etiquetas html NO DEBEN SER TRADUCIDOS. Deben copiarse tal cual están, manteniendo su orden lógico en la frase traducida. Los marcadores de posición se definen mediante llaves: {some number} o {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa68c82-cb15-41c6-8527-f8abb8d207d5', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'es', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1279a5d-cd76-4d2a-9a67-d966ad0ca735', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'es', 'Lira turca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a9738-c469-4002-a325-5845ebbc664a', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'es', 'Trinidad y Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e638d3e-b556-49ea-8d16-e27fcde07599', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'es', 'Dólar de Trinidad y Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95dfb6e-e8d3-4438-8309-eb14746eb3d8', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'es', 'Martes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340e6b1c-1403-4222-89df-0de26f6b9409', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'es', 'turco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f6e67d-3222-4e97-b2d3-4e930c00d9c8', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'es', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6437460-8389-41d6-9247-1dbdf5ba60e9', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'es', 'Taiwán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f6372b-0d59-4391-a48b-1d786c21d4a1', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'es', 'dólar taiwanés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfe3a9c-344c-480f-9857-059a9e24655b', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'es', 'Gorjeo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b397c80d-456c-4298-af6d-df847320ceac', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'es', 'Compartir en Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a2480a-003d-4b3c-b4fb-51dcfa6efb8c', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'es', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524a478e-21e0-4543-845e-dda3804e01e5', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'es', 'Chelín tanzano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7428076-c88f-418a-bcb1-d2d4a481ba2f', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'es', 'Ucrania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9710d2a-4aeb-4bcf-a299-a9a347f27c90', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'es', 'grivna ucraniana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5fce72a-1eba-4d23-9743-80809cbe6605', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'es', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a6c0b2-dbd3-4e23-8db5-ae15f6a283ec', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'es', 'Chelín ugandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a221bc34-2f65-4f31-9e09-dabea5fcfbf3', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'es', 'ucranio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d6079d-8a93-4492-9341-52b8d2e824a8', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'es', 'Islas menores alejadas de los Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21088ee-e5e3-4d21-ae42-2409cbb4b29c', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'es', 'Solicitud no autorizada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8437de4-260e-4f4d-a41f-635abd02f8db', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'es', 'no amigo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555c5907-1ad8-4a5f-b7d8-fddf4656c6c9', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'es', 'Por favor seleccione la unidad.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4176d1-d1fe-4168-84b3-c306ec0e0d32', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'es', 'Precio unitario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58188387-f9c7-4f27-8a51-38ef462d2478', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'es', 'Sistema de unidades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb31716-4349-4f1e-bdb9-39716fbe35ca', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'es', 'Cantidad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced0c2ed-96e0-4f67-8ab0-92f5b9fdae73', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'es', 'Seleccione su sistema de unidades preferido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053cc1f0-919f-4706-a4b6-512b2fc0a8f0', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'es', 'Desconocido', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21208db-0e4c-4dc4-928d-679f6a68a2f4', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'es', 'Error desconocido.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f09da2-5d09-46e2-b728-bd3e61e9bb07', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'es', 'Darse de baja del plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be9d818-92d9-4d01-940c-58f8310dd92f', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'es', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c376db-2a3d-48e2-b762-5228961ec2bb', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'es', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b43ca7-b6a6-4f2f-b803-2147472bfd0d', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'es', 'Si está disponible, proporcione un código de producto universal (UPC) válido. El UPC es el número de 12 dígitos que se encuentra debajo del código de barras del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1fe9fb-7e7a-464a-b05c-e3378826e966', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'es', 'Última actualización última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dd5413-d0e2-45cd-a77c-c0f040545fef', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'es', 'Última actualización primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3940a2c8-b9c3-4f8d-8065-d0686206f3f7', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'es', 'Actualizar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a690fdc3-be2f-4cd8-a538-97162bdaa90e', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'es', 'Actualizado el {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33204c20-fb95-451c-9c32-4a795802126b', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'es', 'Actualizado por', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802dfb78-a068-407f-b26b-8cd05a80f06b', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'es', 'Actualizado el {0} por {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a49f6e-ea8a-406b-b2e8-e70f3ed2bc46', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'es', 'Actualizar ubicación', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea68ed35-2342-446a-bfe2-7898d9b3254a', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'es', 'Los más viejos primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9db2aed-7634-4228-b194-2700b0b16df4', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'es', 'El último más antiguo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b711816-930e-47fa-b642-404585572f83', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'es', 'Tiempo de actualizacion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa6e783-63a1-4010-bffb-2ee3971b6f95', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'es', 'Proporcione su contraseña para actualizar su configuración', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9927af5-dc5e-4a57-ac8b-927b07e653ae', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'es', 'Mejora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccc4273-7b38-4b91-a4b4-f30f6718af30', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'es', 'Cargar imagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19baecc-08c3-4960-b2ba-8a9803fa445a', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'es', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271acaae-b980-4098-9c9a-e445e92942a5', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'es', 'Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d16031-b32a-4e24-9ec8-5c068d073c94', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'es', 'Alaska estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdf05aa-95a5-4fc0-bd79-7f7764a5501c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'es', 'Alabama, Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe93480-3ac5-42d5-846e-1d950a87ea21', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'es', 'Estados Unidos Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4110f284-3e1d-44a1-ade7-552dc545bcb4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'es', 'Estados Unidos Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918da8b3-a03c-44ed-b7e5-f448886ab9a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'es', 'Estados Unidos California', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72187d3-8560-4524-b964-48adcb07834e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'es', 'Estados Unidos Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb45e23-3939-4bdf-aad0-5366dfaff90e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'es', 'Estados Unidos Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56962109-dda7-460e-bfa1-95d27001ab7d', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'es', 'Distrito de Columbia de EE. UU.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36980483-0dcd-456b-8428-02e334fd3145', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'es', 'Estados Unidos Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2532fa-b230-4524-9df3-2f1eb32bb212', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'es', 'Dólar de los Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6cd6b7-b711-4d04-b816-0d99838fa990', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'es', 'Usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630205e5-5785-4c56-8fc0-6b9722dc09f6', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'es', 'Nombre de usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea05421d-86e8-4e99-b5fa-b499b7c104c1', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'es', 'nombre de usuario ya existe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8472675e-b60f-489a-ad8d-110457791a98', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'es', 'Nombre de usuario o correo electrónico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a8239b-1fc1-4a92-b1a1-2c9cdda8011c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'es', 'Nombre de usuario o correo electrónico...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8960cb-4f50-4203-a739-c9487e446bc8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'es', 'Por favor proporcione su nombre de usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b79e68e-20e0-4fb7-9aae-9e77d229df64', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'es', 'El nombre de usuario debe ser diferente al usuario actual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273eb76f-f791-477c-b35c-8e1a33b9a2a9', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'es', 'Nombre de usuario no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28786ed-21fe-4de8-be99-4020abf6aa58', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'es', 'Por favor escriba su nombre de usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba73ec9c-0235-4c44-8a70-ac5cfc0e858f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'es', 'El nombre de usuario debe tener al menos 2 o como máximo 200 caracteres y solo debe contener caracteres alfanuméricos, guiones bajos, guiones y/o puntos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e134b257-a74e-47d0-a511-fca461a41186', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'es', 'La validación del nombre de usuario falló', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10e8bfe-350d-40c6-ad98-f92d0abee18f', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'es', 'El usuario {0} no está disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52097b75-3416-4291-b8df-782f6948af5d', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'es', 'Usuario no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5328394d-6a15-4a91-ab79-2a2068c141b2', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'es', 'Reseñas proporcionadas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a69f65a-4308-49dd-91d2-b10e9d0c24eb', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'es', 'Usuarios #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a51300f-eadf-4966-a76b-96925e88fd74', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'es', 'Ajustes de usuario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb29f877-e152-4f83-862c-168622ae5168', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'es', 'Calificaciones de usuarios combinadas: {0} de 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9543aa7e-3b95-4f5c-9a1d-9211d9b790c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'es', 'Estados Unidos Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f4cb41-0e63-4966-a454-c2ad68cb6292', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'es', 'Estados Unidos Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68df6878-6e87-4836-9872-5cef0d8d8420', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'es', 'Estados Unidos Hawái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd0bd96-c56d-41f4-b91e-cbaa78ad3d91', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'es', 'Estados UnidosIowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5893b891-edf5-4605-843f-ab767ead28ab', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'es', 'Estados Unidos Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01b6157-3db3-4315-8732-b8e28189dba9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'es', 'Estados UnidosIllinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb9025b-7f1c-40af-b72d-26b22e7176e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'es', 'estados unidos indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea02835-f3f2-4aac-875f-de0d4493a3d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'es', 'Kansas Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2492e40-983d-4446-acee-7f7abb01dee7', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'es', 'Estados UnidosKentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a5efdb-41a5-4289-97c7-a7974ed5e69a', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'es', 'Luisiana estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ecf952-f0eb-4888-93a3-79b480c68f5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'es', 'Estados UnidosMassachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3ecb10-b91a-4b7b-b057-ccac698e6d34', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'es', 'Maryland, EE. UU.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaef5569-5ee1-4939-ab67-21f646f8cd99', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'es', 'Estados Unidos Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e17e07-fa79-4325-9aba-45f48f4f92f7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'es', 'Estados Unidos Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63c1f9d-b01c-4345-88c4-db42fc6bcef7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'es', 'Estados UnidosMinnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3131a93f-4d2a-4048-b641-c4af4fd5fa94', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'es', 'Estados Unidos Misuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aedae02-7e54-4b2a-94ea-772848b4e551', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'es', 'Misisipi estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d3bcc8-57bb-4728-a611-3a614e45690a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'es', 'Estados Unidos Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01147db-6c78-4242-92ce-2460bb2fe7dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'es', 'Estados Unidos Carolina del Norte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2acf1cf-2354-4f77-8cc3-ed108fa32691', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'es', 'Dakota del Norte de EE. UU.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cea92c-761d-441b-91fb-40787275b51f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'es', 'Estados Unidos Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2e762f-8425-47d9-b015-b74ba9f8931c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'es', 'Estados Unidos, New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1167056a-1a4a-4bbd-8017-75691c4782b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'es', 'Estados Unidos Nueva Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e358845-71f1-4179-a2a1-3e43e4e302d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'es', 'Estados Unidos Nuevo México', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c50b7c2-9d86-4702-b606-9e732ff145ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'es', 'Nevada estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3671fc19-9e2b-4c2d-b427-12ea68f82f26', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'es', 'Nueva York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4190a475-bd81-45d6-8c1b-04aa62f41172', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'es', 'Estados Unidos Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb30194b-50cf-4f1b-ac82-436850c05ad1', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'es', 'Estados Unidos Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e38ac7-7348-43d4-a8fc-4eaa5f723238', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'es', 'Estados Unidos Oregón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796a33c8-f7b7-4e41-8972-c98e65ac11a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'es', 'Pensilvania, EE. UU.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93927c30-70ba-456f-9310-3a43e041262a', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'es', 'Rhode Island estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc9bd1d-ea9c-4a04-9d8e-3ad02503ecfb', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'es', 'Estados Unidos Carolina del Sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5d1e30-0680-4ad8-b084-ddb8059d3934', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'es', 'Estados Unidos Dakota del Sur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa2e850-0a03-4bdc-9477-9fbc8144d8c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'es', 'Tennessee, Estados Unidos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f75b034-cb78-42ef-a7ef-6af65fdd159c', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'es', 'Estados Unidos Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3619b8b3-602b-47df-bed7-d8c6e7d68acb', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'es', 'Estados UnidosUtah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18336a92-146c-4ed6-93ea-ea709859c7ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'es', 'Virginia estadounidense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdcd212-4310-4d1a-92a3-586ae5c266dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'es', 'Estados Unidos Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3505864-fadb-454b-a15b-50ce5568a3a1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'es', 'Estados Unidos Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed10c5e-4eb1-4954-9fd0-4512e47e25ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'es', 'Estados UnidosWisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec4490ff-01d3-4b8c-88e8-44f8e7c781f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'es', 'Virginia Occidental de EE. UU.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a259ec5d-ba47-4c08-b12e-7a60cc1aa263', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'es', 'Estados Unidos Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caa7b66-28e5-4c0d-a5c8-6ef43687db5a', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'es', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b471cb-22ae-496d-ad69-4fe0825f0580', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'es', 'peso uruguayo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10b81e9-b627-4555-881f-126fa7d8af16', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'es', 'Uzbekistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2944c844-b1f4-4e40-80cd-d1187c7d7515', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'es', 'som uzbeko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed6278f-7da0-4b07-9687-8bbda2735093', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'es', 'Santa Sede (Estado de la Ciudad del Vaticano)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806c5c25-62ce-43ab-97c2-0000972df106', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'es', 'Puede volver a intentarlo haciendo clic en el siguiente enlace.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd8dbca-d28b-4512-bb75-76626cd63727', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'es', '¡La verificación del correo electrónico ha fallado!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655e108f-95d4-4b75-ad43-9035cfb2133c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'es', 'Ahora puedes iniciar sesión.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0fe8d61-dbd3-46a2-bab4-492a2e7aa534', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'es', '¡El correo electrónico fue verificado exitosamente!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd150647-510f-4a65-b9cf-c953f48c5359', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'es', 'Valor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4c2b9b-db8e-4e04-a0c9-6e6d62b60dfd', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'es', 'San Vicente y las Granadinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caff877c-494d-47db-b11e-2ac4088ab88d', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'es', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014a99bd-4170-49dd-8fec-54faa040eb6b', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'es', 'bolívar venezolano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915ebbab-7fb5-466a-86cf-dbe91aa767fe', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'es', 'Piezas de vehículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cba21c-7ca0-42b7-ba4c-d358c21435cf', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'es', 'Vehículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91b3032-93c6-455e-8dfe-04a34bef4fa8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'es', 'Vehículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e01600-a368-4c0d-9361-2ae5bd817ce7', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'es', 'Piezas de vehículos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a8618c-9b66-418b-ac5b-8d43c1f91799', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'es', 'Bolívar soberano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e2c4a8-9d98-4352-b9ca-74574bc11e84', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'es', 'Islas Vírgenes Británicas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7070e8-3e08-48bd-8c29-9be5041c8579', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'es', 'Islas Vírgenes de EE.UU', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0e76d0-9ca1-4f35-8c65-d7d7e9720675', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'es', 'vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f696546b-dba1-425c-8d66-55fd58c8a4d8', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'es', 'Vista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b28bf5-d3f8-4972-9f3a-f1f3afd2d5a0', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'es', 'Espectador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c89a4f3-e6ff-464b-82f5-30442af0151f', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'es', 'Ver cambios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd373993-96eb-4c7f-96a6-e0c9b73718ec', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'es', 'Ver en Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2548078-a614-49ea-b240-2b6e854c00c5', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'es', 'Ver usuarios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190e7175-c4d7-4037-aa91-5ebb2bfb90fa', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'es', 'Ver usuarios para la lista de compras: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe8c264-f29f-44fc-9879-432f6a556470', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'es', 'Modo de vista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff680af-7325-4c66-9f0b-29e3f6de4bc8', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'es', 'Ver planes disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9cdbd1-be2a-4da8-b4c1-374edb908a36', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'es', 'Puntos de vista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa219c4-a860-46c3-b496-9708d3f79c5d', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'es', 'Ver Tienda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca79ef99-e03f-4f31-800f-5daccbe8de82', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'es', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afa068e-c0d3-4ac8-9b85-27bbe07dbd81', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'es', 'dong vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4890b041-c1b6-4b0e-b40c-34a37ae35486', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'es', 'Volumen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a41843-b982-49af-844a-215a93b3c700', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'es', 'Volumen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0e8fe3-2fdf-4a2c-98b2-5cc09af3a1d3', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'es', 'Si está disponible, proporcione el volumen del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51be1a3c-7925-4160-8c2c-1cfdc2265dbb', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'es', 'Seleccione la unidad de volumen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57217c4e-9e0d-47bd-9e9d-fb9badbd3434', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'es', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d28229-25ab-4687-8467-5dd8e219bf81', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'es', 'VanuatuVatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4e09ee-4edd-4e4f-937a-b78fec29af3b', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'es', 'Pendiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a480422d-738e-40a0-81ee-8e5ccbf1a004', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'es', 'Enviado el: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf23f6fb-ec0d-48b6-9114-27f1ccd77221', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'es', 'crédito disponible en tu billetera: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8e7888-2655-44b7-8578-ba3f54702374', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'es', 'Motos acuáticas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e771846-33b1-4cb3-b3e0-76ae2f8ece0e', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'es', 'Miércoles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de108b86-f693-4d9e-9325-5ee820cdb996', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'es', 'Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d329ff-f5d8-4b83-9c1e-960790f1276f', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'es', 'Peso...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f444a13b-8899-41b0-bd53-d904c8ec9532', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'es', 'Si está disponible, proporcione el peso del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d948d3-de3f-46ad-9c39-59c9984b9b2e', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'es', 'Seleccione la unidad de peso.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6c38ca-281b-4fd8-aa57-58da7312a701', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'es', 'Bienvenidos a Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff51a57c-a39e-4a39-af84-29263307364b', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'es', 'Wallis y Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ba8dd3-6953-409e-ad9c-809f5d7db088', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'es', 'Ancho...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28bb258-1241-481e-97be-44e363b7e9e4', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'es', 'Si está disponible, proporcione el ancho del producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c89c25-80af-4a57-ad5c-6c1b50593a29', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'es', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40c7ec0-4569-4530-b5f2-c1beb03e309e', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'es', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f406fb0a-2024-4295-9bdf-313b7a3f3980', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'es', 'franco centroafricano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebc2900-9e5c-48ce-8214-4b74edcf7187', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'es', 'Onza de plata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940b2a29-f478-4206-a38a-f4ab894f10ac', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'es', 'Onza de oro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6abea638-5a9d-4302-84a8-7a9bfaaed91f', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'es', 'Dólar del Caribe Oriental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c786ee3b-76ba-4582-ace6-bcbc5f4a374c', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'es', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cb4517-3e4b-409c-8fdb-268b731c0a7b', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'es', 'Franco de África Occidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e29b1e0-14a9-4a88-b9ad-797bacc7227b', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'es', 'franco pacífico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9ef2fd-4db4-4d23-86f6-f6de869894fb', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'es', 'yarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4263ea66-b2ff-405d-879a-defe99ac2e95', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'es', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea021bda-0c70-456d-85d0-2e5ce6028860', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'es', 'rial yemení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488bf63a-b9fb-47c9-858e-5b83b3b107e6', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'es', 'Sí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7dc08a-46cf-4578-9e28-d847d28425e1', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'es', 'yídish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f25007-c84e-4c9e-90ec-a3db139bab79', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'es', 'Usted está aquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad93e12d-568e-4f2b-b6a4-9b81239d47f8', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'es', '¡No puedes dibujar eso!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c75d49f-385d-4385-a212-3261a10b4207', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'es', 'Primero debes crear el producto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c0576be-b727-46e1-9510-9a7afac63ee2', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'es', 'Su anuncio aquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28597f54-3484-409e-886f-b26c02e35088', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'es', 'Tu rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3bd54c-5479-4912-91bc-bff0f4371331', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'es', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbc4e7c-9cef-4270-a7af-f06960e3b5d6', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'es', 'Sudáfrica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca777fc-bf14-4bfe-a604-ec86079af08d', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'es', 'rand sudafricano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f574d911-7e7a-48ef-9d12-c1d3d7148667', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'es', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47edad52-f03c-486d-9e2f-587def17080e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'es', 'Kwacha zambiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b7cf8b-1fe4-40b1-8636-9382aa81ebc4', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'es', 'Zimbabue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8532eecb-0c45-4629-bb0e-6c4ff218ea11', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'es', 'dólar zimbabuense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

