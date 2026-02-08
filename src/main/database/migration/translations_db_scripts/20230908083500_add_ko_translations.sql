--// Add ko translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5498ed9-3ac5-4189-93e3-a72cbf4a0a03', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ko', '1/2킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3f9a70-c314-4737-ac95-238559f1b93f', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ko', '1/2 마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba21460-d588-49ff-8ac1-d8ca84608e6f', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ko', '100킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8f5eba-d167-455a-a1c6-aed9a7a3816d', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ko', '10킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9262f7c7-5d8d-45e9-bc3c-9e21bf1beecc', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ko', '10마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3572626-2d72-4e2a-9b99-fd2f78c92bfb', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ko', '1킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4286a4-fb36-423c-beae-f44113c07287', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ko', '1마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29d6945-bd70-4e21-81da-9ee353967497', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ko', '25킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6826a9bb-35cb-4de7-8845-f5ecc15700a5', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ko', '25마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad5fb66c-35be-49b2-8fdb-f7ed374097b8', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ko', '2킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf33d9f-34ce-45c0-a9ab-cf47d01ce38c', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ko', '2마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adbdcd5-3baf-4b33-903f-b6d5d7924e8e', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ko', '50킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a770b6b-1cdc-4f8d-bdff-df55f8ad972d', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ko', '50마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8326a4d1-573e-4ae8-8606-99f58eb6ce30', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ko', '5킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049dda89-400d-4ebc-95aa-0691a0325a40', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ko', '5 마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c021cb-90b0-419d-9920-dc91af340ee1', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ko', '60마일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4215e1-7282-4d32-9225-4072f5c5d9b4', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ko', '수용하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde49900-7a8f-40ca-ab5f-06f2360d9e70', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ko', '우리는 귀하에게 더 나은 검색 경험을 제공하기 위해 쿠키를 사용합니다. &quot;동의&quot;를 클릭하면 모든 쿠키 사용에 동의하는 것입니다. 브라우저 설정에서 쿠키 기본 설정을 관리할 수도 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94f7e3d-3ab2-46f0-828e-ad6b2cf37e44', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ko', '다음부터 친구: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27cd712b-069b-465b-9fef-4f56e48616ab', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ko', '귀하는 매장: {0}을(를) 클릭했습니다. 다음엔 뭘하고 싶어 ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a4074a-6f7b-43d8-ae6a-1a534cee4a00', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ko', '행위', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('341782da-2744-4fd0-9b4d-9302e4502921', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ko', '활성 상태', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32e49f1-5450-4777-b615-1663530626b2', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ko', '활성 시스템 경고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8916bec8-6de1-4b4b-b0e6-1668216c94f3', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ko', '안도라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc403d4d-94a3-44b1-9ace-086d081a1f0d', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ko', '광고가 표시되려면 크레딧을 제공해야 합니다. 광고 조회당 0.1크레딧, 광고 클릭당 0.5크레딧이 청구됩니다. {0}에서 크레딧을 관리할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063d8195-c2ee-4e7e-9fa0-254d1abc5af1', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ko', '이 광고에 사용하고 싶은 크레딧 금액을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52aee37-9d17-49fe-883d-7dd81fdfd984', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ko', '적용 영역 그리기 기능을 사용하여 광고가 표시되어야 하는 영역을 정의해야 합니다. 이 지역의 사용자만 귀하의 광고를 볼 수 있습니다. 지역을 정의하지 않으면 광고가 전 세계에 표시됩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8d4015-87cf-483b-9022-822686898ebd', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ko', '추가하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe66578a-9b3d-4bfa-b54a-7e6a26e33e3a', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ko', '의견을 추가하다...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c19898-c60a-4f5b-a0a3-aa9ce6b6d5ce', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ko', '제품 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabe888c-9283-4cd6-9985-0f8f65b4dfec', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ko', '새 온라인 위치 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6462f316-452d-4fec-a320-eee5aea0fe42', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ko', '브랜드 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7649197-ca1f-4b0b-8ee2-edbb3b9eb9b9', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ko', '커밋 메시지 추가...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977ec11d-0e69-4a88-ab4d-81195eef5248', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ko', '콘텐츠 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0013d63-b258-4bab-9fdb-57ea0b2dfddb', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ko', '지갑에 크레딧 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091daa49-340c-480b-aab6-f6d680052b08', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ko', '+ 크레딧 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935a6058-a89e-4fb9-91c9-52d3c2761704', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ko', '친구 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72a645e-a3dd-4e2c-9970-afea7d55e6f1', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ko', '우정 요청 보내기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ffdd8c-5114-4f09-9785-2e809e53fffd', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ko', '이미지 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1be8a1d-05aa-41ea-9dd8-4897f8ff25b7', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ko', '라벨 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794917a6-5361-4022-999f-5f0126da5bd9', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ko', '제품 위치 기록 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fa4de1-869a-4e5a-8ac2-566c92fb330d', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ko', '새 위치를 추가하려면 지도를 클릭하고, 편집하려면 기존 위치를 클릭하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9122ab2f-eb22-4d41-bd83-4620be2805ee', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ko', '새 친구 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb72937-efe5-425f-ba77-f9b5ca9e9d9f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ko', '새 제품 위치 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c71154-baa6-4a94-baec-89e2c4ccbf73', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ko', '새 제품 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988f13bc-8a34-461e-a5d7-b3c753951854', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ko', '새 매장 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32774412-023a-416e-ad29-864d192286e5', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ko', '영양정보 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737596f9-7b60-4336-85af-613780600105', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ko', '제품 기록 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9123d4-1a1e-47cd-9d40-c9a70f03d717', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ko', '새 제품/스토어 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147cf177-589c-4aaa-9263-ce38b2b1c2c5', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ko', '가상 장바구니에 제품 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0d5845-6860-4a5e-8825-cfd69853b486', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ko', '+ 리뷰 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfefd8b-7faf-4555-8f55-010dac83c2c5', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ko', '주소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3c24cb-b5e8-4ef6-bd08-380d498c3ab6', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ko', '주소...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d918ded-82de-48dc-83da-1f20f62404d5', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ko', '매장주소를 알려주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e695eb-cdb2-42a0-84d4-d7e2e0c7e3df', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ko', '새 매장 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84a4882-d10f-4b32-8673-2fb6e43b4e38', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ko', '태그 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f55135-1d8d-43d4-b6e8-83174238694c', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ko', '목록에 세금 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033cef77-01e4-40d6-b026-7f934d51c496', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ko', '광고에 크레딧 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff5e4e6-bcf7-4291-84cb-c01e8feefccf', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ko', '위키 스타일 애플리케이션이기 때문에 콘텐츠를 추가/업데이트하여 언제든지 해당 콘텐츠에 기여할 수 있습니다. 내장된 기능을 사용하여 이를 달성할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8289bd4c-cec6-46db-a2c5-4b6c359dafc4', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ko', '목록에 친구 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b22693f-0f3f-4fb7-a1a2-0a27c3bf09b6', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ko', '광고 이미지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c7cd68-877f-476c-b451-f4be78072c0d', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ko', '단일 이미지 파일은 최대 1MB까지 업로드할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3a1152-059c-404f-8e19-57f921741c61', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ko', '광고를 작성하기에는 크레딧이 부족합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7a5e5d-1578-4865-9ed3-feab553dd7a7', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ko', '광고 언어를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45ec736-50df-4d6f-bd27-c825f4ef62a7', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ko', '광고는 광고와 동일한 언어를 가진 항목이 포함된 결과 집합에 표시됩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c933dfff-bf3d-43bb-bd4f-748c11171db2', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ko', '링크...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f62115-5180-42fd-97f4-09b00527ad86', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ko', '사용자가 광고를 클릭하면 리디렉션될 광고의 URL을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6af3f6c-367b-4627-baf9-48a87d61de14', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ko', '광고용 이미지를 업로드하고 업로드해 주세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1060872e-a81d-4d4d-b5a5-705f2aea2621', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ko', '경고: 불법 및/또는 18세 이상 콘텐츠 광고는 엄격히 금지됩니다. 이러한 콘텐츠가 감지되면 크레딧을 복구할 수 없으며 광고가 즉시 삭제됩니다. 또한 향후 광고 게시가 금지될 수도 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec91162-b192-4f4c-a68f-190f1703e27b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ko', '연령 및 성별별 클릭수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66f0deb-e634-47d9-93d6-3a392df2e066', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ko', '성별 클릭수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e82f13-24a7-455d-9574-8924509a4b7c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ko', '연령 및 성별별 조회수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e38ba87-fd4e-4bca-9611-b56dd2e4648d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ko', '성별 조회수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688c4da1-1231-4105-a027-279b7da22e28', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ko', '사용 가능한 광고: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ebd35da-a78a-48bd-a720-29de25586709', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ko', '아랍 에미리트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7eb6718-cbd5-4259-b1e1-09a4d2dc5d31', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ko', '아랍에미리트 디르함', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c72cce2c-8be6-482b-8940-55efc87e5d15', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ko', '아프가니스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2900379a-d176-4f66-8748-14fc4b9a8301', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ko', '아프가니스탄 아프가니스탄어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67830988-8b47-47bf-beb7-59da49c0e71c', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ko', '앤티가 바부다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa90520-45f6-4cd7-a475-c798d51226f0', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ko', '앵귈라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4737780e-8747-4a36-b876-8b21db9d9542', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ko', '항공기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f12b51-c924-457c-aa8d-716f7fb5ebd6', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ko', '통로', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1647608c-a0c6-49df-8c86-1fefa42196f1', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ko', '통로...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93f837e-6544-4a6e-a8c0-9e105516810c', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ko', '가능한 경우 통로를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6b6219-a5d0-44bc-bdf4-51041e1ec8b7', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ko', '알바니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e0bbcb-60d7-4578-bd59-e0744ca02b0e', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ko', '모든 카테고리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464e6bb8-f224-4d05-adfa-d27a3a38bd0e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ko', '알바니아 렉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2b1dc8-4fc4-4ea6-aaaa-29e567f6eb21', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ko', '아르메니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e94752-5c24-44e8-98bb-b6783a0c84b9', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ko', '아르메니아 드라마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc15be7e-3490-4657-bdf7-b17c1b3b8bd0', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ko', '네덜란드령 안틸레스 길더', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a54d19-f6f8-49a7-9c0d-9841220b49b1', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ko', '예상치 못한 오류가 발생했습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a8903f-04bf-4af2-8282-5267520b3f8f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ko', '앙골라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f034d9-c59a-4a4a-8ed6-4ba03c3b6cf1', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ko', '앙골라 콴자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e57dde8-c179-4f94-9476-cd324f3ea399', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ko', '적용하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd19683-b331-44eb-a6a5-e00265204c5d', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ko', '남극 대륙', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be1c6da-39fd-4364-859d-1b553193b5df', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ko', '아르헨티나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efe00ec-5af3-4fcd-8a7f-bd8ef9f476ba', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ko', '아라비아 말', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd909a90-0794-4db6-b0c1-16c7cbfd3642', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ko', '귀하의 시스템에서는 바코드 스캐너를 사용할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ca81fe-ecd7-4a91-960e-8b7cb69a6ab4', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ko', '해당 지역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('868ee6f2-2245-4c29-8ff2-f408d206f178', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ko', '아르메니아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7ff74e-37ed-4aa6-8c54-9bc4a7697748', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ko', '아르헨티나 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff28419-c8a9-4992-aaa0-d65bc32c72f2', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ko', '아메리칸사모아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf5e979-a653-4b48-9add-c88b9319130a', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ko', '오스트리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd70dc95-6740-4e36-98d7-507305fd4eb3', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ko', '호주', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd708424-6608-4e74-ad2e-55852ae68ffe', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ko', '호주 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970307c5-239b-4f15-af14-ac57e05d5721', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ko', '인증 실패', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fa922f-f1a4-4e22-9562-1bfa4b15788b', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ko', '사용 가능', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5056d72c-5377-4302-ae9f-7b7ab229c963', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ko', '&#39;{0}&#39;은(는) {1} 거리에 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0f251e-dd3e-4ad6-9b81-5352fccc20db', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ko', '신용 거래...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e1ca6c-dfb7-4f9f-95ac-8a17d9317840', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ko', '가능', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9853c33-ee64-4f43-a812-cf2e461aaeee', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ko', '{0} 사용 가능', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e366e7d7-4204-4856-bc03-451637078143', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ko', '{0} 평균', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bbed84-03c9-4155-83f9-675edd2285c4', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ko', '평균 에코 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743ce986-3197-4b62-acdf-ff4c51dec60c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ko', '평균 효율성 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d09824-6b45-4d41-af01-c49a629dda30', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ko', '평균 건강 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa9fd7a-fc69-48c6-bc93-5c663817734f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ko', '평균 등급', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935ad677-7210-4f81-94a6-a5f8cfe38e03', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ko', '화신', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724012b5-c73f-4397-8083-0aa242bb9e39', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ko', '아루바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eda1233-f4b1-47f9-8946-671275a1ba5a', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ko', '아루반 플로린', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee92c53-0a45-4c76-a06e-d35fa5a3d5ca', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ko', '올란드 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745e7d8c-9ebd-4e9d-b0d1-d30db141bd7f', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ko', '아제르바이잔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09aca234-de09-4e7f-82c6-6b23c40575b4', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ko', '아제르바이잔 마나트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429e7937-55eb-4270-8066-667da04fb884', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ko', '보스니아 헤르체고비나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e465c2ca-7f74-4123-9b23-804e5918e591', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ko', '뒤쪽에', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7745508-8a22-46ae-a1e4-fb41d395b3b0', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ko', '요청이 잘못되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc5a042-881e-4112-8732-e3674b8577a6', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ko', '보스니아-헤르체고비나 컨버터블 마크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a3761f-a766-4cd5-8a6e-4e53f16ded1e', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ko', '벵골어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387ccbf4-c64a-41db-b370-42db984e1d6b', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ko', '기본 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e8fb96-fc22-4b8c-aeac-e0539ac9508b', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ko', '바베이도스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febd6621-2d73-4ba9-b435-d40aebf31cc2', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ko', '바잔 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a8f685-0831-4362-b672-231bb1f8b8fe', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ko', '방글라데시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf5a97c-e22c-41c9-bd3b-7fac3fd25ce6', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ko', '방글라데시 타카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fe6554-0e14-4a0f-a7c1-defdf8420c0b', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ko', '벨기에', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df318e2d-2650-40fe-af2c-9658419d86ec', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ko', '애플리케이션이 베타 테스트 모드에 있습니다. 개선할 수 있도록 도와주세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f7a15e-ea07-446e-9c09-88fe006010ff', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ko', '부키 나 파소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f20726d-7e37-4769-b1e0-b0ca9915b90e', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ko', '불가리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e63d14b-19e7-48cc-93cf-ca0b6ef44859', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ko', '불가리아 레프', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5246dc96-2bb2-4173-b301-f817a8330bf8', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ko', '바레인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58cb938-f851-4ae2-b50a-0c0590840aea', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ko', '바레인 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76507db1-cea1-4dd7-82ea-d15afb22e0da', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ko', '부룬디', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd5e2cf-49f2-4aa7-8c2e-631a3158306b', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ko', '부룬디 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e618021-46f8-46fe-832a-ffd76e5a761d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ko', '자전거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b64ba7-d93d-4e6b-910d-7eba632b785a', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ko', '비', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca661835-0e87-410a-9090-feb77524151d', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ko', '태어난 연도와 달', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35619a4d-15d3-434e-948f-5d34c3d2ab13', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ko', '태어난 연도와 월을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe7f3ed-a027-4c15-a236-4b534bf0b836', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ko', '베냉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7999cc52-0c46-4985-954f-678a993a66c1', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ko', '생 바르텔레미', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd17add-ca42-4ea6-843c-f3bc8e1c9923', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ko', '버뮤다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523da04e-023d-4d48-92c9-113644ded9cd', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ko', '버뮤다 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61924fa3-007d-4289-9d36-cd90a2f35c17', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ko', '브루나이 다루살람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da42b51-1e8b-42f7-8567-dba860c43571', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ko', '브루나이 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7cfdbe-8491-473c-b19c-777d70e41842', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ko', '볼리비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2033be-9552-4447-831b-786765669f2f', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ko', '볼리비아 볼리비아노', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('becbff33-f963-4574-828b-e37a0dd7c482', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ko', '서적', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd9dfc8-e88f-47f0-90a1-7be12aff8923', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ko', '보네르 신트 유스타티우스 및 사바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71dd4ad-3c2d-432e-a5ec-a1e080c2d584', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ko', '브라질', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8802a55-b447-4338-9741-70f6e901d5d9', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ko', '상표', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d86fd1d-d953-48a3-a70b-7b9585c6dcb4', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ko', '상표..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc5d605-8090-4b9c-b146-610c747d0235', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ko', '브랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e8c466-c7f4-4eee-b060-ab1d66daa1a7', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ko', '가능한 경우 브랜드 이름을 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9fb3c1-5f97-41da-886b-6959b0294b19', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ko', '브라질 레알', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e42866-2f0b-4d77-848f-92a4b48d309d', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ko', '청동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e8b6a9-82c5-464c-ad9e-cfaa7a9142e5', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ko', '바하마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c496ff96-bd2c-4205-8e4a-738d30ccdf29', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ko', '바하마 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfdb2b2-5051-4106-9f9d-c5ebea5e7284', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ko', '부탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dc2d3e-1297-4161-b820-6cfc586da6fa', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ko', '비트코인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac73716d-cc45-4f45-bf41-a38e00952ea2', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ko', '부탄 눌트럼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bab6e22-2ba4-44fd-8dee-3fcd3fc90a0f', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ko', '빌드: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c700b719-924f-4bfc-be36-3062d36762fb', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ko', '불가리아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe13557-94cf-4f0d-96b7-933f8742a1c3', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ko', '부베섬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101b3776-312a-4d65-a4d7-cac508ec7631', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ko', '보츠와나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9141d678-2df4-4b07-8bfe-0937df2c0c1f', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ko', '보츠와나 풀라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5ca9c5-bcf1-4d52-b397-f1cb33c5f07e', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ko', '벨라루스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866917d2-8dc8-4572-9da2-54ddf7c89b14', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ko', '벨로루시 루블', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63152211-ed69-4e2a-9339-37a30a0bf9ed', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ko', '벨리즈', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('426645b3-02ee-4b09-b1ad-a97e6274d137', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ko', '벨리즈 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5232a3-c2de-4a6a-8aad-1c56c9675bf3', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ko', '캐나다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a1b3e3-2630-4695-9b06-232ad262ed9a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ko', '캐나다 앨버타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087a7010-f31b-4b3c-b5b6-492d3193eb53', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ko', '캐나다 브리티시컬럼비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62309367-5847-4283-8b42-47abc7457d6a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ko', '캐나다 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95653517-e7e7-44fe-856e-5655822573b4', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ko', '칼로리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b15b87-cc10-47b1-8929-f49f2ad54b3e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ko', '캐나다 매니토바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8923fb0-386a-4e78-81da-8c723a3737b3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ko', '캐나다 뉴브런즈윅', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608faffa-514a-42fe-904d-9da3bdfa4ba4', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ko', '취소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d2dfe0-a527-47c6-9082-717bdc6cf627', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ko', '캐나다 뉴펀들랜드 및 래브라도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e336089-8979-43f8-9912-0a36dca1d733', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ko', '캐나다 노바스코샤', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2066e26a-9b23-47f4-ac76-4e797e8c9ac6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ko', '캐나다 북서부 준주', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a800777f-5afd-4184-8143-31cf36ac4fec', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ko', '캐나다 누나부트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9504247b-38ff-4614-be47-2dc4804f9428', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ko', '캐나다 온타리오', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5e4294-4d20-421f-8686-ec2c84af96b5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ko', '캐나다 프린스에드워드아일랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c4a1f3-3571-49ad-8f9f-a267db70e277', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ko', '위에 표시된 보안문자 텍스트를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044fcdc0-1112-4a0a-811f-eeba68110b0c', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ko', '보안문자 이미지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64db677b-02f9-48bf-b73e-258596b9baa9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ko', '보안문자 텍스트를 입력하세요...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b660e1-4acd-478d-9c9f-e17b5e3e1bb1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ko', '캐나다 퀘벡', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2012dc1d-8cdf-495b-86f3-be832ea2abe0', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ko', '카트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8463df-caea-4b52-babc-44723c672c42', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ko', '장바구니가 비어 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66e8122-a51c-46f2-952e-4ce83c10edfb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ko', '캐나다 서스캐처원', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e946fa-02a5-4388-adbe-f011d5f18e94', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ko', '카탈로니아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afe9d32-5a94-4f77-ab83-4736d0a0eabe', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ko', '범주', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74604fe3-d16a-43ea-9498-66f205a07d17', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ko', '제품 카테고리를 선택해주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306f2791-6c1f-4c26-ae78-9e5b9e1d6c5b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ko', '캐나다 유콘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb3db14-079f-4603-8d4a-6031e5d025b1', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ko', '코코스(킬링) 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767981b0-0b28-458d-9923-24f89a32e194', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ko', '콩고 민주 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8d3224-2fc7-4ff2-ab89-cd616397b24b', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ko', '콩고 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86512758-ec54-43ab-bccb-9f55d31e0f76', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ko', '센티미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7f668b-7158-4076-bc34-c1f9689d81a6', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ko', '중앙 아프리카 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250156ac-8b65-4822-9c14-8e4e6d74152c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ko', '콩고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c602b6e-fa8a-45a5-88b3-c4b17c70f4ad', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ko', '스위스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47d9213-4f4f-4aa4-a21b-85e68771a75c', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ko', '변경 내역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc53b0a6-4204-48b0-82b8-f71303a75d83', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ko', '비밀번호 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a28ca1e-6010-41cd-89ba-c4c25411acae', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ko', '이제 이 창을 닫거나 사용자 설정 페이지로 돌아갈 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9af1e5-7b28-4d84-9aa7-d395c0b796d6', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ko', '비밀번호가 변경되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d70f637-e94b-4e36-8561-41a4b6ad7261', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ko', '광고 차트 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4103bbce-5713-4392-968a-9a4137276eab', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ko', '항목 확인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d881d842-2921-43ac-acbc-abb3bed0632a', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ko', '체크리스트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2563e5c-5e3d-41ee-997c-3a07e3d0fedf', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ko', '스위스 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bac01d-7bda-4d81-9b27-7481ef4189f1', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ko', '중국인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae02a893-31dd-43ba-a7bc-1861acbfdf7b', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ko', '콜레스테롤', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3370b97d-d3c1-46d1-96f0-3da4b6c26339', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ko', '코트디부아르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44560cb-5039-407d-bf9c-3c320a8c144b', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ko', '쿡 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef693e7-3135-43ee-8a9a-87f897022271', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ko', '칠레', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1146bcb7-efe4-4c93-b034-d8caca995432', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ko', '분명한', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe87731c-ce79-40e6-acda-d4a863bbf589', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ko', '의류', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0380ac5-347f-4295-9e88-a788ca3e6ded', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ko', '칠레 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a1c20a-a9c0-49e2-b1e1-d4ece2442e0d', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ko', '카메룬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f78ebc-0379-4cdb-9caf-2c5f3032436b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ko', '중국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79544080-0295-48d9-989c-b7b4abad2315', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ko', '중국 위안', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9daedb93-188c-43c9-8777-108aa1e2b192', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ko', '콜롬비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295f6811-4617-404a-8a11-0ad9ce5f3645', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ko', '수집품과 예술품', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375cd020-d378-464f-a368-207f0efaee3b', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ko', '논평', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e932d85-e453-4274-85b5-0c584f9d17a1', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ko', '코멘트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec37888-dacc-4eb1-bc7e-1bf3c62fce75', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ko', '번역 완료율', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898a301e-9231-41b1-a8c5-28ea16701c05', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ko', '컴퓨터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b37e38-df4d-4489-a59d-5069fe62e1f0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ko', '수신 날짜: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d4f91f-8055-42b6-bc71-c4327431952d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ko', '새 암호를 확인합니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17284119-34dc-4855-836b-7d20a22774ca', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ko', '새 비밀번호를 다시 입력해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf83cc82-cb24-48cb-973d-285be28ea489', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ko', '비밀번호 확인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa35d2d1-68ef-4f4e-b954-e224486622a7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ko', '비밀번호를 다시 입력해 주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c68424-ef7a-4b33-a42b-af4368061b54', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ko', '비밀번호 확인 필드가 위에 제공된 비밀번호와 일치하지 않습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375e11f6-6942-4234-9199-f763a6009fb9', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ko', '건축 자재', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1ea316-ab86-4590-a131-420a917a0708', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ko', '연락하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591ef5dc-8b9b-4da1-a8be-f89e2134ae44', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ko', '제목을 입력하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766c74aa-26ac-4176-b710-76be1f87467f', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ko', '콘텐츠', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56eaa444-fe78-4cf1-bfe1-dee9d07fff23', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ko', '콘텐츠...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11cbebe1-5c54-4f84-879a-a8cfb852578e', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ko', '가능한 경우 제품 콘텐츠를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab775713-4829-4721-842c-9e6aa23d78ec', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ko', '다른 제품 계속 스캔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c01f4d1-ac15-48a5-a607-718cadea264f', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ko', '콜롬비아 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a50fae7-f8b0-4c36-a29c-8cdf4667203d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ko', '디렉터리를 초기화할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('588b2baf-4e9a-4ff2-bb7b-0e3164db3d35', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ko', '저장소를 초기화할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498c18b4-cd3d-4c39-a12f-c6c1059c2649', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ko', '국가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686d38fc-77ca-4939-bf5e-0eab7705654a', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ko', '국가를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e3ffe4-e14c-4f7e-975b-fad27d8d0ca9', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ko', '쿠폰으로 지갑에 크레딧 추가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfcb98b4-61dd-4b10-96b2-6d01a0a58a4a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ko', '쿠폰이 사용되었습니다. 업데이트를 확인하시려면 다시 로그인해주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09470901-0374-433b-903d-b6b83214e86a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ko', '쿠폰 사용에 실패했습니다. 쿠폰에 문제가 있는 것 같습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b1a9fd-332c-417b-88b5-6d30b264f00a', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ko', '해당 지역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f050bff7-f015-4b90-80c6-cd6d7d635af6', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ko', '코스타리카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64206aa7-7b12-4de0-82f2-20da6a769599', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ko', '코스타리카 콜론', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12cbf57e-961c-48d9-8230-011e94fdd523', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ko', '만들다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6281a5-8f5c-4fe4-81ea-e5c3a0e953da', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ko', '+ 새 광고 만들기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f07ad01-be93-4780-8250-6fb225564368', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ko', '귀하의 위치에 제품 항목 만들기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2008d92-bfd3-409c-82f9-ce8bc5ad305c', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ko', '오래된 것부터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a0cc353-56b8-4fb6-994a-77bd600a2313', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ko', '가장 오래된 것 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fd3fa5-ce00-4ec4-af40-6bab9aae7c34', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ko', '크레딧 사용 가능', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d07d268-1bbe-4609-95c6-6f3da129775a', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ko', '크레딧', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0518fc48-e191-4b54-8f3f-c85fc19ec938', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ko', '지갑에 크레딧이 추가되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6964d756-d07e-40ff-ba39-27add4d41d72', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ko', '사용 가능한 크레딧: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ad7be2-24f9-4a6d-a7e5-0cfdcea16c41', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ko', '{0} 크레딧/년', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d11db8-ef1c-4a42-92fa-9c71c0962895', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ko', '쿠바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13fa578-7284-49fc-a8c3-06b8d75d1938', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ko', '쿠바 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85f9ddc-e499-4ad4-af69-9d319dd6ad6b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ko', '구독 시 최대 {0}개의 통화를 선택할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8a6f95-1f3d-4e67-b2b3-c2c7d93d5ea1', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ko', '현재 비밀번호', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6acfb7-0f2b-47c6-a390-708d4b3944a6', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ko', '카보베르데', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecbbf65-ff65-4fc3-ad17-8812b4df028b', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ko', '카보베르데 에스쿠도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e97fb8-8d66-47e5-8634-96cafabf680c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ko', '퀴라소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28a93e7-a799-4203-8d14-587e28b1d760', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ko', '크리스마스 섬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e9a012-77dc-411f-a758-9317435c6cb3', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ko', '키프로스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2bc333d-a216-4bec-84be-769f6a703022', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ko', '체코 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06735984-8fc0-4dad-8321-3f75d8bc7f58', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ko', '체코 코루나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392006ee-6e4b-4e68-8ecb-03893341a8b3', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ko', '하루 2000칼로리 다이어트를 기준으로 한 일일 가치 %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709238f2-ac83-417f-b996-c523cc00046b', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ko', '일일 가치 비율', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873ff2e0-9ef8-4614-b318-6d66fc8aa853', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ko', '덴마크 말', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdf8f8e-fd28-4391-9f03-0fda593caed6', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ko', '{0}일 전', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d35a5c-efdd-454a-bbc9-8d80200b2187', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ko', '독일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4724cf62-7032-41a6-8d23-114d97c1d0a3', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ko', '들여쓰기 줄이기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec043cb-ab4d-4fb2-9076-4a109a1d2510', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ko', '수량 감소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7ea274-be9a-4fb0-bcca-4c559b423b87', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ko', '삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77125242-b94f-443c-a1d7-45ab37202ffa', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ko', '{1}에 의해 {0}에 삭제됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('339418c6-44ec-4ad4-b48b-44a586040116', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ko', '광고 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89be5169-2a7f-462c-938a-4e2e1c1b9da2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ko', '광고를 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a8fa07-c203-4a79-a569-58eceb7951c5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ko', '이 댓글을 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1218b294-dbae-4a73-a5ab-c8dc741b0194', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ko', '쇼핑 목록 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87357f1-596c-4dc0-a807-21e767f455f5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ko', '목록을 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5c9901-df3c-4618-b1f5-912029ca7620', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ko', '목록에서 사용자 {0}을(를) 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919b2d4b-9182-4fe7-8caa-b544e2ab5cfa', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ko', '이 제품 위치 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcbd884b-65d0-4624-9679-9a037223feb5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ko', '이 위치를 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06ecee2-d97e-4bf5-9646-3594f4243374', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ko', '설명별 정렬: A~Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65266e31-627e-4f61-8154-1806e21ce10c', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ko', '설명별 정렬: Z~A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0b1e78-b4ac-421e-b2ff-61da2eddfbc4', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ko', '설명', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a686772c-d203-4a43-9b3e-231fd09eeb29', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ko', '설명...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1483e9-b134-4a10-8ef5-ae0be1e9d274', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ko', '가능한 경우 제품 설명을 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417dbe57-37cb-4ae4-9101-011eea5955ea', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ko', '{0}의 상세 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94de956-63ba-47c8-bcbe-14f6c1eeae8d', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ko', '치수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29473c87-35c7-4e50-bfc3-098b828db721', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ko', '부인 성명', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faccaa4d-886d-4867-a0bc-69b7573ca8f8', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ko', '단종', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce11058-105e-4ac2-a8b2-022c8d67377f', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ko', '표시 순서', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969e7b33-1391-41ad-a5a3-ccb9d20bac09', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ko', '가장 가까운 것부터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587d8383-c4e7-4eea-b1ab-f677066bbc60', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ko', '가장 가까운 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb781b9-b6d4-4dcb-b392-c4c9108be53c', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ko', '현재 위치로부터의 최대 거리를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525db0c6-f27b-44a2-ae32-00f4ac23ebf2', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ko', '현재 위치와의 거리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf33038-367f-43f8-901d-9bf14b35c0aa', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ko', '지부티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e285ee29-008d-45f8-b2a4-e39c1ea7552a', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ko', '지부티 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d45e55f5-9382-45d5-87e2-b302b9ab2a4f', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ko', '덴마크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15b8698-af6c-460b-a26a-a639a73de7bb', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ko', '덴마크 크로네', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2433c8-3fa0-4120-ab5b-99c0b7defc53', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ko', '도미니카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79367e7b-d5ec-4f8c-8d92-c237107e9e9f', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ko', '도미니카 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6140023-2b4f-4d9c-a17f-eb581db6463f', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ko', '완료', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e983805f-9c3b-485e-ad44-64914f6e6c82', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ko', '도미니카 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f1d320-4bd8-4845-baec-ba2737830018', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ko', '다운그레이드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5faa7e5f-b336-467d-88b2-d97ef1dfe3fb', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ko', '마커를 드래그하여 위치를 수동으로 수정할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53054799-71c0-4477-ba71-e128e3a43502', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ko', '약물 및 약물', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aba1e07-8020-49e6-ad35-a49d61589c44', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ko', '네덜란드 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721ade36-7fc0-4ebd-8e3d-d74699ea729d', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ko', '알제리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7976819-72f0-4414-b748-38ce0c14512b', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ko', '알제리 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20781ba-6159-4df7-a327-6f7a19105b52', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ko', '에콰도르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c67feb73-d8cb-47cc-a5d6-536112c0fba7', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ko', '에코 스코어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64cbb105-ea5b-401d-b2e5-bf785ee44440', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ko', '에코 점수: 100점 만점에 {0}점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a388ffac-8d53-4f0a-a7c4-6f2134a2881b', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ko', '편집하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d590517d-f9f3-4ba5-ab50-9ecb909ce84f', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ko', '편집자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5017928-9431-426a-8b87-b86d7798c302', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ko', '광고 수정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b13eb9-1d64-45b3-89bf-cf3cdf21576d', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ko', '콘텐츠를 편집하기 전에 {0}해야 합니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa47207-ce6b-40f2-b113-6edda445a4ba', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ko', '제품 수정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af638890-9a77-4b5c-9e4a-1ec3111b21ef', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ko', '매장 수정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88c3b7e-ed1c-4ca3-91c2-3d3ae006db9f', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ko', '에스토니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e64627-fcf0-42be-8520-5f52f7ba20d0', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ko', '효율성 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbeeab4c-caed-4f50-8a71-334f1ed7571f', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ko', '효율성 점수: 100점 만점에 {0}점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2a2a32-5840-430b-bd25-6e7cfbe7cbf8', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ko', '이집트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43079240-8c34-4595-8110-25c89478a8bc', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ko', '이집트 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('694d92f1-a109-47c4-8a5e-af00dd45e642', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ko', '서부 사하라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ec65e7-ef24-427b-946a-b1172565603f', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ko', '전자제품', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b5fc60-f26e-4425-8972-7aa3bd44f91e', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ko', '이메일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9962eba4-91ec-4fef-98bb-4b2b9788c7ce', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ko', '이메일이 이미 존재합니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee4db61-4252-4594-9ef4-b9dc931d8967', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ko', '이메일...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2f0070-e9c2-4eaf-af3d-0aa005553df2', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ko', '이메일을 입력해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd449677-5572-4264-a395-1cdc77e2b4bc', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ko', '유효한 이메일 주소를 입력해야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce23385-7aba-4a72-8969-bc48ea017d93', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ko', '빈 카트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4767f55-68f0-472c-ae5b-20f3135c25bb', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ko', '장바구니를 비우시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c1337c-c933-43f2-9782-7d3b4edbd321', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ko', '빈 영양 사실', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130b489f-dfa5-4e46-b414-d3c868a3714f', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ko', '영어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389918c8-f0c5-4789-ab43-b86180758955', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ko', '에리트레아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7450c90f-af6b-4f8f-98c5-2276749d8c2a', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ko', '에리트레아 낙파', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee8bf84-dde8-48fb-bfe2-27390fb78303', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ko', '오류', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707e3a12-3ae6-4af8-bd79-747169e37f33', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ko', '스페인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56cc686b-d299-41f7-921e-cf59b97fc321', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ko', '에티오피아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb9537a-c1fb-431b-8b3f-ed11b17ae9cb', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ko', '에티오피아 비르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae3e70d-cff1-4b7e-9677-e84e6c2f9bf2', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ko', '유로', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd34920-3eb5-479c-8491-3bf6e3f8f26a', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ko', '교환', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088da3d8-ef45-4db8-80d2-eac30da2d302', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ko', '지금 교환하세요 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3569f101-1770-4845-ab2c-b62f88dfdff9', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ko', '함유하지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe78d6bb-61c2-4e3f-a933-f032d65fbc87', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ko', '브랜드가 포함되지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4a68be-3211-400e-acf9-444bd851a9c7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ko', '내용이 포함되어 있지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3320e59-1999-4bd5-8057-2e2ee84bc318', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ko', '라벨을 포함하지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a24786-a3f9-4124-a283-b8bc41414e59', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ko', 'Made in -를 포함하지 않음', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed52d1e-d160-4efb-b924-6623bb6f81bb', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ko', '포함되지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c16d89d-d672-4bc5-b29a-523e4bf78d83', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ko', '이 매장에서 구매 가능한 제품 제외', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7544ec0-3a8e-4be3-8ecf-8235cbaa380c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ko', '태그를 포함하지 않음 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246a2b73-5ee6-42e2-84f5-23ebcc94ec74', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ko', '페이스북', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3331f553-2928-4315-b338-bce82bc820cb', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ko', '구독 프로세스가 실패했습니다. 다시 시도해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969b7c7a-bbf8-4d56-b088-e8a46afd58b3', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ko', '페르시아어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a0dfa4-1d7a-466f-b69a-ec466033b7da', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ko', '지방', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a661335e-0390-440a-bdba-3a7065259635', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ko', '페이스북에 공유', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810bc9c5-aa89-4918-a749-f893f688cc79', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ko', '여성', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d043d363-4c87-477e-ab3c-fd637c3c4199', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ko', '위치를 자동으로 가져오려면 선택하세요.<br>(일부 시스템에서는 정확하지 않습니다.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37421706-595e-4158-9c97-a5c488f7c203', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ko', '핀란드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40bcadd5-12a5-4418-9ff5-6079c86b7778', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ko', '섬유', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5df33f5-0d00-44d8-9506-64a686da61ab', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ko', '필터링 기준:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be5b5e8-8acd-4f8e-adc3-a957a6530ebf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ko', '브랜드 검색결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b7c246-aa17-4292-83f9-90db08ba81d8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ko', '콘텐츠에 대한 검색결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c29d10-54de-4872-ab76-be7967123132', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ko', 'made in: {0}에 대한 검색 결과 필터링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93f53bb-e2a5-45a7-b3f8-05e78b898b3c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ko', 'made in: {0}에 대한 검색 결과 필터링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ed9ffc-e867-4cd1-9dfb-9aca6fe86c7c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ko', '검색결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4148d17-e670-4d00-b23e-5ae0525fea73', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ko', '라벨에 대한 검색결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d85f89-cad2-4f86-b971-c1d14ba5f498', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ko', '판매된 항목에 대한 검색 결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61add585-fbe7-4a06-a355-a419dded14ba', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ko', '판매된 항목에 대한 검색 결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df04ed3-5e71-4815-9b70-485ebce9fc52', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ko', '판매되지 않음으로 검색 결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483c1dd8-ed4d-43c4-9d70-f311bd88106c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ko', '태그 검색결과 필터링: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d742577-f769-4bf7-acdf-c93bcc018778', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ko', '결과 필터링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625ed446-51bf-4cc4-af8a-45afb55cbdc0', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ko', '핀란드어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac82f5aa-b103-4fc6-8ed3-bfa36e09c957', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ko', '재정 지역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20624813-fa48-4911-966d-6e6a7fdd75de', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ko', '재정 지역을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3cd61d-a86e-40e5-aaf1-9d8500f93d32', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ko', '피지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a03954-482d-4e3d-ba99-892611591bde', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ko', '피지 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76a2063-2163-4bc1-8b81-1b25fca88735', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ko', '포클랜드 제도(말비나스)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43ccbdb-fb9f-4b76-96c0-6a4d2340b5ef', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ko', '포클랜드 섬 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ddefeb-a355-4eaa-b349-c29b4e1fdc31', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ko', '액량 온스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03ceed7-f52b-40cb-a707-48e5e2e3b7ea', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ko', '미크로네시아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997b9680-e82e-4822-881b-e70f83e2d4e4', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ko', '페로 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2831616e-dcb7-4a5b-acb8-9505caf28115', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ko', '음식', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22197122-ff35-4234-8813-20249a67ced6', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ko', '피트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d145a06-7726-423b-88bc-94301e570438', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ko', '~을 위한', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d1d8be-150c-4ae3-8a09-884821fe4cd6', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ko', '비밀번호를 잊으 셨나요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a33cf54-c046-4a75-a7c9-0bd84835aa98', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ko', '프랑스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659d6c4d-0384-4496-bf33-2bd97c7266ab', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ko', '무료', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc08db85-fa0f-42a0-900e-83b4ac640de8', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ko', '프랑스 국민', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4822ddb6-50fc-48ff-bbdf-3bb2dee4a2cb', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ko', '금요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86a4f80-6fa3-4aec-95f3-21f62928db84', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ko', '친구', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d1c490-eabb-4fe5-bee6-7e91c3e0c28c', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ko', '친구 수: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f745d75a-b097-4271-b4ef-2604093f9a56', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ko', '이미 사용 가능한 우정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa20074-53bb-4ab9-8b1f-7e261562849f', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ko', '이 기능은 귀하의 시스템에서 사용할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ebfe40-5f6e-41ac-9389-c7ef178cc293', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ko', '가구', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecfdcc1-c1fd-4a1a-a377-1dbe16ba0dc5', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ko', '가봉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0288a254-f1be-4fbf-987c-4bcbd432a1ae', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ko', '여자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187d719a-82f6-4b8f-a761-a41d3c92967d', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ko', '영국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd45ad86-a71c-4737-a660-559c53c4a6b5', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ko', '파운드 스털링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca22683-7a2e-4760-9194-11788b6eb140', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ko', '그레나다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa700cd-1c1c-4679-bc39-116c604ca253', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ko', '그루지야', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d1b5cf-371b-45a6-9250-24e87ebdbec6', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ko', '조지아 라리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92cdf973-ae54-47ca-94a3-d6a3ac86ebac', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ko', '독일 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd45452-a9ff-4008-8a7d-bc13f29fb55d', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ko', '얻다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d2e434-d18a-4701-b1e9-5a907621fc66', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ko', '프랑스령 기아나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f20e78-4c4b-49ac-8221-fa3891c541b2', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ko', '건지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2992399-bde4-4f96-b753-5995be4a708c', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ko', '가나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8567b912-7d4f-40df-af7a-f6e82487d298', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ko', '가나 세디', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81103061-f008-4c90-88de-1ae01e33991a', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ko', '지브롤터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbecf99-2eb2-4824-b444-82955088e537', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ko', '지브롤터 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd51538a-894b-4801-b2bc-a064bafc1354', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ko', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e490ee-4438-4ac4-81a4-48e34291a229', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ko', '그린란드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d5c407-c4f1-4ba2-aa4c-d7afeae9976d', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ko', '감비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6ec461-9f1c-4817-b66b-eceb79f31bdf', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ko', '감비아 달라시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134a2b33-3314-4226-bcf8-97c49243d4f1', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ko', '기니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022dd3f4-d669-4edc-b7a4-946df5bce2da', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ko', '기니프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5004781d-bcda-4900-a091-17ae734566b1', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ko', '현재 위치로 이동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7804f3e7-4fba-478f-a63e-35bfed7dbfa1', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ko', '금', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3697e2-1f75-4e91-b9e7-6a31379cd755', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ko', '과들루프', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc258e45-7960-463c-ab68-2b1f7196adf3', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ko', '적도기니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0bc7fc-bf85-4da5-9f18-262a5e1a0d50', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ko', '그리스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69df919c-6eb9-4d33-958c-ea1651af231e', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ko', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc45f736-34ab-4877-b27e-027a551f4250', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ko', '그래프', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf2b477-fe12-4af4-b2e7-fde6dbf4a99f', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ko', '그리스 어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b0ef27-81b8-4bca-bc05-4aef0490266d', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ko', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5a40ff-7c1c-408b-be7e-5b880985598d', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ko', '알려지지 않은', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66533610-c487-47e4-9acc-246101e499ac', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ko', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e57056-9bdd-4c52-ae45-b9a13fa2c1f2', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ko', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6663f2-5947-438b-b5ac-a0deb20057e1', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ko', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6692b7-6e8e-4905-8d23-3fef66d68033', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ko', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39c9a7d-01f2-4a2b-baf9-800a0b0026d3', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ko', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402e8789-6e9e-40cc-9bee-2c92ee24f3dc', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ko', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecdaab56-4658-45e9-a033-3065095882a6', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ko', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75891b0-3c34-4d4d-9148-f92b78fbda37', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ko', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87ac628-6731-4607-a022-d5b64f84e29b', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ko', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7b5570-7100-4542-9221-5e54670f2c3a', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ko', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0789e1f8-cd9e-45b2-8418-efd1f5f546c1', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ko', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fdec9d8-ab59-4429-bbf1-8141bc7497bb', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ko', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b0ae14-8e56-4816-a87e-1a986df42a83', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ko', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a553bcb7-378c-46a2-bd70-8c40d232a4eb', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ko', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5749a42-01f1-4b12-8fda-bf5de1c13cbe', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ko', '사우스조지아 사우스샌드위치 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d101d0-8229-48f7-8428-0b85dde2f3eb', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ko', '과테말라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef116dc-2207-4e19-8a16-d58ad8c3db20', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ko', '과테말라 케찰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b876de29-967f-4905-8d3e-302fb0683dd0', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ko', '괌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a11fa1-47df-4e3f-a6a3-1729f7b20c36', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ko', '기니비사우', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9696834f-e165-4ba9-a4f6-976ab913bb14', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ko', '가이아나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273b8b52-fcd7-481f-ab32-b8c4407806d6', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ko', '가이아나 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba1d3e8-356c-455a-8eca-78bdd3ab5a83', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ko', '건강과 아름다움', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7d24b4-f963-4156-a980-ade8b6ce1b59', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ko', '건강 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4600e1-7b53-455b-aa19-381459d0f8c0', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ko', '상태 점수: 100점 만점에 {0}점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c9d354a-862e-4750-acfc-29625fe0f143', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ko', '키...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8ccc3c-8f4d-4a05-8a87-cf8af0dc9d8a', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ko', '가능한 경우 제품 높이를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015ac2a0-28c0-48c8-afca-1a7aa92c87de', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ko', '더 많은 사람에게 다가갈수록 모두에게 더 좋습니다. 애플리케이션 명명법이나 내용을 번역하는 데 도움을 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195b31bf-59c0-42c8-8d66-3994a1d29ec0', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ko', '광고 표시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0383947-1a31-4984-9806-7507d1c387fe', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ko', '바코드 스캐너 숨기기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c00cda-71a2-4a6a-96ea-eba85265835d', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ko', '비밀번호 숨기기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d16a737-cb06-4b15-9a05-381549bbba6f', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ko', '힌디 어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71fc837-3bc9-4f73-b099-e575ebc09d80', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ko', '홍콩', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4cdeec-4a6c-4666-9ae1-f24c04b6321d', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ko', '홍콩 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e74fc5-23c8-48e0-a5af-847118213e34', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ko', '허드섬과 맥도날드 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4b4dd2-aed6-41bf-bed8-92f7b7fa6ec5', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ko', '온두라스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3267dfe0-1f31-4871-b911-d304d7ea5396', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ko', '온두라스 렘피라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5223813b-64c5-48be-ab71-2b6a8a5534b1', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ko', '집과 정원', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818b07ae-52e9-4596-bf7b-424f55e7fb67', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ko', '크로아티아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d654e7-eef2-4bc6-b1d1-288c500df589', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ko', '크로아티아 쿠나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49773adb-52ad-4b9e-bd81-a43631fbaa08', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ko', '아이티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6fcbe8-0d3d-46ef-ba67-dce8184e46ec', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ko', '아이티 구르드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2db4841-ac67-4237-8b1b-9e2d134a67e4', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ko', '헝가리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b239a3-c6cb-4267-ae02-673e8b3f2739', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ko', '헝가리 포린트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e477db-cb2e-4e83-82fb-613db23035ac', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ko', '헝가리 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e77f93e-128d-42ae-a5ca-fba68075ce83', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ko', '인도네시아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f049b91-5e4f-4f89-8807-da890bb3a71c', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ko', '인도네시아 루피아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493c3343-d0a5-48a7-bb23-9e5f390f8df3', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ko', '아일랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce81224c-6aed-4b3a-8f96-862297364b8d', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ko', '이스라엘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace1de3d-0a8f-4bc5-b016-5d142794fe17', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ko', '이스라엘 셰켈', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c507fc-2842-44ba-a749-65a9badf7885', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ko', '맨 섬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a8d62d-1901-4a9d-a255-d910184036af', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ko', '이미지 파일이 너무 큽니다. 최대 {0}MB의 파일을 업로드할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6752a42-81d4-4f75-bad7-a14cd57d49ae', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ko', '이미지 파일 형식 &#39;{0}&#39;은(는) 지원되지 않습니다. 다른 이미지를 업로드해 보세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b56187-3bb0-4477-9fbd-52859e4d615c', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ko', '이미지 ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12c9d36-2fb4-40f7-a41f-38ab60c2d0e3', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ko', '이미지가 너무 큽니다. 이미지 파일은 최대 1MB까지 업로드 가능합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a7d2b5-c436-42b5-a3ae-c592cc648ec8', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ko', '지원되지 않는 이미지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf71ea19-5f5c-42f0-ae5a-59f30d90b636', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ko', '이미지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1526af-60b3-4c7c-bfce-92c8f7d8f04b', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ko', '장엄한', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725a352f-cfab-43f3-b0f2-8cd741c028e2', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ko', '인도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89726e85-36ab-44a2-9ec5-57d0bf06b2db', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ko', '~에', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6c6d06-d4f7-43ac-a37b-de16d3dd19db', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ko', '+를 포함', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6fa5f5-2307-43cb-850c-efab235b5055', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ko', '함유 브랜드 +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de29be33-9e32-4333-bb14-8da557c8858a', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ko', '내용을 담고 있는 +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b5dc68-23bf-4764-8650-02f5d8bb4509', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ko', '라벨 포함 +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a61307-76b1-432b-98b0-95e3af81e14d', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ko', '+ 함유', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab259ac-5a42-4b2c-9093-3cced6cd6b9c', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ko', '+에서 판매됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f77b0e-bff3-4ddc-8d99-96207aa8cef7', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ko', '이 매장에서 구매할 수 있는 제품을 포함하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8958b6-d555-4a4f-a83f-bdbd90f0e21e', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ko', '태그 포함 +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a7f06a-ca21-46b5-812d-88be62294f5b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ko', '들여쓰기 증가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347f48a1-f7be-479f-ba2b-4f4158254431', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ko', '수량 늘리기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355d4feb-ac26-476b-ba06-38173d82b4b5', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ko', '톱니 모양', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d98e0b4-bd0f-4b9e-bf05-73f25e8daed0', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ko', '인도네시아 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8b374a-b780-48f0-bb5d-387a6a95a4a9', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ko', '인도 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f140bf8f-9b43-436f-9d00-4629c618e18e', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ko', '{1}에 의해 {0}에 생성됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d35ce760-3b87-4379-a44a-49ffadc33929', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ko', '지침', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7803b46-f038-44c1-a913-5fd56f148124', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ko', '지침...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a3201b2-27d1-403c-83ea-17ddc733d9b1', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ko', '가능한 경우 제품 지침을 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb56be55-fb87-43b9-b187-17a21f5320f3', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ko', '자금 부족', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('298f0b41-5e74-462e-af85-139e3b73f74d', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ko', '자금이 부족합니다. 구독 프로세스를 다시 시작하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9d6638-9292-4d4b-be5e-281df683e05f', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ko', '권한이 부족함', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('680b80a0-e411-4ec2-8031-bf6c39159b97', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ko', '잘못된 생년월일이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa00d2b-33ed-4e82-a8ae-b92057190aef', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ko', '잘못된 보안 문자가 제공되었습니다. 다시 시도해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('427cb845-0c56-4ce4-b4a1-3536903d0246', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ko', '잘못된 국가가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd34b31c-c5e9-43e6-bb23-c1002953e62d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ko', '유효하지 않은 적용 범위가 제공되었습니다. 포인트를 3개 이상 정의해야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6df579-7fdc-44b3-a34d-0b4bdd99ed81', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ko', '잘못된 일일 가치 비율이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2453c7-2673-405f-a3d6-4358eae3a71b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ko', '잘못된 이메일이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0e54fe-48fc-4171-95a3-d7697f77aea4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ko', '잘못된 언어가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ddcc80-326c-4d05-b969-7dab8ac07b0d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ko', '잘못된 최소/최대 값', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39a6d99-8e7a-48e2-9728-881da8feafe2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ko', '잘못된 영업시간이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f9de4b-0395-4e0c-9c71-c4c47a26f0a9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ko', '잘못된 비밀번호가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbc1872-8d67-475c-b46c-74f92792a2d7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ko', '잘못된 제품 ID가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0269548-e12f-471c-b8d5-f3eb6dc8367f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ko', '잘못된 요청', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e44cab2-451c-4f2c-bc0f-069e2895dbdc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ko', '잘못된 성별이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c57f6e-f307-47e5-a5c6-1f890805c6e6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ko', '잘못된 세금 영역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3fabe5c-ab58-4183-b38c-84c8631423d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ko', '잘못된 단위가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbf98d7-59a9-494e-89c3-4283b317cd37', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ko', '잘못된 사용자 이름이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878b10bc-3332-41b2-a785-3dfe76a3047d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ko', '잘못된 사용자 이름 또는 비밀번호가 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8ad96b-7efe-4d42-8c14-ee50e606f870', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ko', '잘못된 사용자 이름이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1917aa-8f8f-4107-b139-8ae734357b1b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ko', '잘못된 값이 제공되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b8c7ca-c0f0-43e9-ab5e-4b478514e634', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ko', '영국령 인도양 지역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74092ddc-9354-4757-b78c-c9fc46a57dbb', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ko', '이라크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15f3a37-060e-4aac-bb88-bc98b3467da0', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ko', '이라크 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48c54e6-dc91-442e-8a45-abe60e56b133', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ko', '이란', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c616e813-3583-4d81-9182-edf1e9ef8ca6', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ko', '이란 리알', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5b7019-2ac3-4895-a24f-9537774b7a7e', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ko', '아이슬란드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9e21f2-025b-4a9a-b44a-d3a2103003d2', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ko', '활성', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c50819-507a-4e86-9afe-cccf087d539d', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ko', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c526f4-3d82-49ea-bdfe-3784dfc04247', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ko', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393de30a-128e-4825-a991-4f1d8f43f97e', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ko', '가능하다면 유효한 국제표준도서번호(ISBN)를 제공해 주시기 바랍니다. ISBN은 10자리 숫자로, 일반적으로 책 뒷면에 인쇄되어 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb0f1f2-1d40-4e79-be4a-942388538ae0', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ko', '단종됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d90adc3-8461-4431-907e-d29da7eead89', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ko', '단종됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313f8443-bd00-4108-8776-303b9b545c41', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ko', '아이슬란드 크로나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f808abf2-f8ce-4f12-8ffb-96c29b53e106', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ko', '메인이다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfd51e9-3ed9-4c40-bb30-e065077b7318', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ko', '썸네일에 표시할 이미지를 표시합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721e5a6a-873e-4079-9652-0837c9cdbe26', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ko', '백분율입니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7718b127-4d2c-42bb-ab1b-af999b1e4f99', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ko', '세금이 백분율 값인 경우에만 이 확인란을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25074147-9886-4fe5-8636-383dd88c43d5', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ko', '닫은', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985f5765-ef43-4f42-8995-70aa007ec9f9', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ko', '오늘 매장 휴무인지 확인해보세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9175f1d1-de1f-4071-961e-30fb2f0035df', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ko', '열려 있는', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dea3d65-a2cc-4bb3-b226-118e3ad8951d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ko', '문제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a67cf5-5311-45e3-8aff-1d5ddc5e3150', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ko', '이탈리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a1b05b-72ec-483c-b998-d9425e1938e0', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ko', '이탈리아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424a7013-8d95-47f9-9e75-bc7a78c9b392', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ko', '일본어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ecb15d-a6bb-4b8e-ab44-9c3837a411ba', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ko', '저지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22957a24-aca1-4fb1-a410-fa2478a69869', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ko', '보석 및 시계', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28583a4e-f137-456a-92de-30e9aae17749', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ko', '자메이카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98a9e99-6858-4014-9e6a-28c32d07b287', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ko', '자메이카 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a34ef7e-2cca-4258-b6c0-e66d72e044ea', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ko', '요르단', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebda2e0e-3ee5-4c8e-ae0b-c15365f59897', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ko', '요르단 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b0bae3-6834-401f-a47e-e18324cbccf3', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ko', '일본', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45abf7b5-7286-49a1-891c-637d1688a727', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ko', '일본엔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60260066-0b6a-4e00-9c34-b1a2a1b872b9', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ko', '문제가 발생했습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98de8bf2-c8a9-432c-82ad-4820f704579d', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ko', '케냐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af12444-e707-4509-bb62-23d002ca37ea', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ko', '케냐 실링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4429a518-bf5d-403f-9471-4c3badf922c9', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ko', '열쇠', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c46d6ea-19ab-46fe-ae8e-fdd4781972f9', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ko', '키르기스스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5fd333-512f-4e38-aa5d-6e1fc1b9a070', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ko', '키르기스스탄 솜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce48d4d-db67-4b34-877c-c78b56340a54', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ko', '캄보디아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c8d207-8448-43a3-905c-2b570a83bf71', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ko', '캄보디아 리엘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4025b62-1061-4161-8f4c-716412709b16', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ko', '키리바시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff08fa6-e2f6-4b04-8147-fa30c89d3f81', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ko', '킬로그램', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b792748-9bef-41db-bf73-58054e59f9bc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ko', '킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c24099-2188-4be4-9eb4-b54a00ff7a1a', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ko', '킬로미터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aaf3458-a5bf-408c-8832-57996af391df', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ko', '코모로', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efca5a04-fd55-43ea-a7da-bef4e31ea471', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ko', '코모로 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38c31aa-d364-478b-b2dd-7c8e0dbc5a25', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ko', '세인트키츠네비스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bf2071-ae0a-4655-9f80-73b22d4e481e', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ko', '한국인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796fd905-9f21-419f-94cf-57d620e2c856', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ko', '조선 민주주의 인민 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('740f3ac3-c8b8-4081-9ae0-b483aa027a62', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ko', '북한 원', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45dcae7c-1266-4879-81b8-ea5dc038216d', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ko', '대한민국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c11b56-e0de-4ac3-aa8d-aff69e907c8c', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ko', '한국 원', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c0d085-68f2-4d33-811e-86515d70ac40', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ko', '쿠웨이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1cc31c0-7c6e-4ff8-8203-b94c3f7752b6', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ko', '쿠웨이트 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1725a2-293b-46cb-8c17-cf32593e3a6b', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ko', '케이맨 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dbbf398-3cb7-43a9-9693-e18ab19c31b6', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ko', '케이맨 제도 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83f5a8c-aece-413b-bba6-6bb3b7295705', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ko', '카자흐스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c72422e-f9e6-44ce-8e08-04f2928135c6', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ko', '카자흐스탄 텡게', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32fd4ab-9fde-41e0-a12a-50f8be4fe7ce', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ko', '라오스 인민민주공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc77a4b-efa9-41fe-9552-2c48d695833f', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ko', '상표...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3192a5ce-cbe4-4f87-b4cc-c75f9584064a', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ko', '라벨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49a5020-fa82-4f69-97a4-c179225e463a', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ko', '필요한 경우 라벨을 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b730ff84-09de-4774-86b7-c6ec5c7f9ee3', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ko', '라오스 킵', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669cbfbd-94d1-4b32-a9c8-111d94eb421f', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ko', '언어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ceb1f0-635b-40e2-8afc-5c426e10bc97', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ko', '언어를 선택하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57d0967-d2be-419a-9261-4ed2777fcdd4', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ko', '언어 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f446bb9-8bb2-49df-84ae-485db90ad825', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ko', '마지막으로 본', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6acb2f-c16f-4f07-86cc-70e5a1d32173', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ko', '업데이트 날짜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fc35ba-7071-49e9-93d5-4eefa38ce200', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ko', '위도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7bdfdd-f083-4704-b8f7-a13e14676a7c', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ko', '위도는 -90.0 -&gt; 90.0 간격이어야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2bf527-fdca-4871-a9e2-01f521da3079', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ko', '레바논', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28476aaa-7349-453c-aec3-cd06bf165afa', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ko', '레바논 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ebfd58-f042-4c7b-9001-5d18817948d4', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ko', '세인트루시아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ec6182-7990-4609-b1e0-ab4af29781e3', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ko', '센티미터(cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42962530-22ba-43b5-962e-699a55e7479a', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ko', '길이...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47295fd5-6fe9-4567-b7a2-8ec6acd6b79f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ko', '가능한 경우 제품 길이를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd8ae2b-2606-4146-8b85-d42883ba3713', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ko', '취소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a927c54-1aae-4924-a1e0-ab022b7a7a48', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ko', '모두 지우기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0669376-43b5-462a-be11-509280db478b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ko', '제거할 영역을 클릭하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d8c00b-f2f5-424e-93c0-61fa5c34e1b7', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ko', '그리기 영역을 계속하려면 클릭하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e655c5-bb3c-410c-947f-1f4d65cba628', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ko', '덮힌 부분을 그립니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afcdb0c-bec4-4bcd-b7ad-fac315729cc6', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ko', '이 영역을 닫으려면 첫 번째 점을 클릭하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21ae84e-ec40-4813-b1d1-a23f83e384fb', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ko', '마치다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613dda06-ce48-4e2a-9195-bb70fe442c46', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ko', '유체 온스(액량 온스)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e7593e-0cfa-456b-9d39-3ccf49bd9371', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ko', '제거할 항목 없음', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a7cf45-0449-45e8-8169-e619b1ab7cba', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ko', '피트(피트)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6fd431-f7ef-4101-ac22-8ff10e261b1a', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ko', '영역 제거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011bfac2-3276-4768-b3a9-3090faf36fc7', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ko', '구하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c3232d-30b6-4370-86e1-1f5dd67c5d3c', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ko', '그리기 영역을 시작하려면 클릭하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fbcfa7-64ba-489b-ba25-0a2c823c18f6', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ko', '마지막 점 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00ecda0-312b-4070-8752-57a87b912048', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ko', '갤런(갤런)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976acacd-27a4-4040-929d-7596a92d39ad', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ko', '그램 (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d411096-3eee-487a-a5bf-1f5157689cca', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ko', '리히텐슈타인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f2d33c-302c-41f9-8c67-a501f129f32b', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ko', '인치(in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae8fee2-7fdd-4d97-ad56-1870f69bb798', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ko', '링크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54eba183-f5a7-419a-9da9-92863ca79483', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ko', '링크 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53a7eda-62bd-46c9-a2ab-3247b5726215', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ko', '링크 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b78e457-08f3-4a83-b523-c843d6c6ce07', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ko', '링크 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5780302-5227-4216-a23f-32e41820aa40', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ko', '링크드인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda24976-0d7d-4e0c-9767-60f1e1bf92f4', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ko', '링크...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75521a4e-4563-4841-995e-7472c93ea49a', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ko', '연결', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('634a04c2-7758-47a9-9d77-c75022a23fec', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ko', '유효한 웹 주소를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745fd14f-94f9-4bbe-b4bb-0fd1f51c3e95', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ko', '술과 담배', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdad7618-bbca-4716-b360-51503807cf1a', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ko', '목록 이름', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9136385-3405-42c4-afb9-ca433b097a01', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ko', '목록 이름은 비워둘 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f21788c-24c9-4759-bb86-865fa5d92f7a', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ko', '새 목록 이름...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4616bb3-8754-4be9-93b0-4c2022cd904f', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ko', '엘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6745e1bb-783f-4c55-8244-c0e141c4c14c', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ko', '리투아니아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50476f2-5d17-4c24-82db-cc93b5253a2f', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ko', 'LinkedIn에 공유', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8fb5db-5dd3-4801-8cd9-b67c7b79264b', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ko', '스리랑카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa593e51-ea25-4332-9102-bf459144f015', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ko', '킬로그램(kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1556272e-c5ab-48e6-a5f1-95b5d29d7078', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ko', '킬로미터(km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77dd9022-9a06-43f1-a7bf-50611d7a64a6', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ko', '스리랑카 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5462113d-8a0e-407e-bc0d-d50646c26b97', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ko', '리터(l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf61f4c8-e45b-44e2-a9b2-5a1a592fdf22', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ko', '미터(m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060ffc2b-9fc3-49fb-bb50-269039b59464', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ko', '마일(mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbeb15a-8a06-4b2f-9f92-f4cc175ca6cf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ko', '밀리그램(mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4ca5b4-e655-4691-aa02-6d64d30c68ab', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ko', '밀리리터(ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795cecf1-4e47-4a79-8682-646f79a1d9b4', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ko', '밀리미터(mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198b49fc-d57d-49c7-a7b5-8b920f74b64a', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ko', '쇼핑 목록 로드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2e8881-ea2a-42d9-9b31-295c09d8daf1', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ko', '언어 번역을 로드하려면 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b24f6ad-4383-42fe-a652-1a66b2e5c62c', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ko', '지원되지 않는 로케일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5373c866-fe34-4e1d-96a1-2364cb34683d', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ko', '지방세', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f20701e4-fb6f-44e1-88e8-01dd641a4017', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ko', '위치', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f029be6-d84f-49fa-8e69-353fa6ad73dd', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ko', '매장 내 위치', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c91ba8bb-7fe0-4a32-b10c-51fc83cc55fe', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ko', '경도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40018c1-9114-462c-aea8-2c5c49755544', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ko', '경도는 -180.0 -&gt; 180.0 간격이어야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6270a2-1a20-432e-8e8b-21b87d467e28', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ko', '온스(온스)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6777d100-9519-4f6c-9f5c-abf4e0ecef39', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ko', '파인트(pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2437a722-b156-4951-828a-c965fab399f1', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ko', '파운드(lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2cbee9-19e1-452e-bd67-c9516ba162b9', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ko', '쿼트(qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a023b4a-4909-4a67-9c8b-117b1adb9428', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ko', '라이베리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d6a515-9313-4c56-91f5-c4d77c1e6b75', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ko', '라이베리아 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3c23c1-dd02-401d-b2da-000fb9e16b31', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ko', '레소토', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('450f6b6d-17f5-467e-91c7-9b6b0ade42f1', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ko', '레소토 로티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc86d73-4a9a-4d37-9bad-50eda8cb9d32', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ko', '리투아니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0d2196-8f98-4da3-8756-06cbb87f3ce3', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ko', '톤(t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307f60fa-4c2f-4230-9ea6-74df41bdccf0', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ko', '룩셈부르크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6502643a-c083-4474-a1de-066c13ee1601', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ko', '라트비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b550ea2-5694-4d30-bfc5-2045d6f018c0', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ko', '리비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eaed2f4-346e-45bb-9e24-fbffd20a8555', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ko', '야드(yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa8dc17-7eed-4afc-a648-b6a8f59c9882', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ko', '리비아 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4a0afa-5a6d-43f1-9055-e72dd86efaea', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ko', '모로코', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db7454b-fcb6-4228-bf89-23f3a907abf0', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ko', '가능하다면 Made in country를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a767f1-8a7d-4c7d-a5c4-58f9cc3a1239', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ko', '모로코 디르함', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74617325-9bbc-4ea8-9572-923b40a347d3', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ko', '남성', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf8c0bb-beb8-4b7d-9b12-23fdc05f6f9b', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ko', '내 광고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bdcd32-c5e5-48ab-8437-28c43ca448fc', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ko', '쇼핑 목록 관리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736041ce-fafb-4408-b286-226befc8257b', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ko', '크레딧 관리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb09d39-fe4b-4b9d-b731-bb3a380a45cf', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ko', '사용자 추가/제거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34caa2fa-27e0-4b45-8a4e-60c637b4d258', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ko', '쇼핑 목록에 대한 사용자 관리: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885ccb05-9674-4745-b4b0-60e37552b8df', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ko', '쇼핑 목록 관리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e75f17c-6d0f-494c-a1c8-1f4af597bea6', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ko', '세금 추가/업데이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5504b56-796f-4050-9ddc-8c34a8dfdbe0', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ko', '{0}에 대한 세금 추가 또는 업데이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16746572-1110-408e-bc2c-ca12eb1ae950', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ko', '지도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642da8ad-f037-40b1-8167-267fe64a6dee', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ko', '최대 선호 통화', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99b6c31-229e-4a36-8949-24e6fcfad518', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ko', '현재 위치로부터의 최대 거리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279989af-4d9b-4cac-bb21-60ba6cf64323', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ko', '맥스...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('639629f6-2204-42f9-bd71-5fe0d5544a98', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ko', '최대 에코 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bce2a01-2104-475b-9ebf-d3531f130e73', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ko', '맥스...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba89572-0330-45af-a944-79644299be2a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ko', '최대 효율성 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e31e487-83f4-4c0f-97ea-960da1b06cd5', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ko', '맥스...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370d5093-a3eb-43f0-9095-5a257b437feb', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ko', '최대 건강 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0394bb8e-1a1b-4222-9619-a37dc2c34be1', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ko', '최대 가격...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c8bc19b-6e7d-42a0-8b9b-4422de40d177', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ko', '최대 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a60658-e296-482a-b752-84da88d5092b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ko', '맥스...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac043f8-6833-4277-89eb-52bede0cf943', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ko', '최대 수량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2af93f3-b5b5-4811-9c2a-dc3cdf38455c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ko', '최대 등급...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c158e1f-3ab2-4c89-8cce-36dad26f73ed', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ko', '최대 등급', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4613749-53aa-41c1-bce8-ab7aa37b30fd', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ko', '최대 소유 쇼핑 목록', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd9916b-f195-4a37-bf92-f4c80b84fdf6', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ko', '소유한 쇼핑 목록당 최대 사용자 수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3bc0e0-b5af-4f21-aaf3-8aa6fa3724ad', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ko', '모나코', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c37d2718-3566-4584-a65a-f968b838899e', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ko', '몰도바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e5c396-dc58-4507-b2ad-1252c62dbf52', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ko', '몰도바 레우', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44bca4c9-e104-4b25-a2d0-5a622d2302bf', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ko', '몬테네그로', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3292ce30-6562-473c-ab71-20f132c4713d', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ko', '메시지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbf5fcd-2dd8-48d9-b3bc-ecd548a04594', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ko', '메시지...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2afa5e-d098-498c-8d58-a4e08c2c7f03', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ko', '귀하의 메시지를 검토한 후 최대한 빨리 답변해 드리겠습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5351a34f-b014-4e4e-b4a2-704da929a683', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ko', '메시지 전송 됨!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f795cb22-4479-4335-bc4b-329fd0f1b49f', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ko', '메시지를 입력하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a0c4df-daed-4ef4-b318-108adf2a2ac9', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ko', '중', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a799f756-d243-4461-a20a-9c153fd86f80', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ko', '미터법', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76be4a8e-1992-4abb-92e1-e1c58ad713d6', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ko', '세인트 마틴(프랑스어 부분)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007c626b-3699-400a-8cb5-a563669feadf', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ko', '마다가스카르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e6ce0e-7a4e-46d3-bede-f3ea03163c07', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ko', '마다가스카르 아리아리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cfae38-684c-4880-af38-b5dbcbdc6438', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ko', '마샬 군도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae3c2a5-56fa-40c7-a4c7-3b5d085348cd', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ko', '미', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79c1063-919c-4ebd-b0db-d58525755a93', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ko', '미', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aafc5d3-f7bc-4eb5-8dcb-01ce330883dc', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ko', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d585ae1e-9186-4968-b62d-0826d0ef68f0', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ko', '밀리리터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae01b48-e4ed-425b-afaf-a1b95973fb17', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ko', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27e89f9-3efb-4a40-bc8b-54a3abcc7414', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ko', '중', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b51ed54-c466-4ea6-9e1d-c737416f5ee9', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ko', '분...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d331c39c-a0aa-402d-bfcc-3ec937907eba', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ko', '최소 에코 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962f32f6-7933-4d7b-97b3-f25c74b8e4fe', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ko', '분...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20d3111-2ba6-43c8-9a45-7da771ec0dba', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ko', '최소 효율성 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a584c1e-c44d-4a0a-b671-8b9059b2c10d', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ko', '분...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcf62c1-a132-4b37-8cb4-64db03d70e71', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ko', '최소 건강 점수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00699582-5779-41dc-a340-c8da19e50c5c', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ko', '최소 가격...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a47bcf6c-a21d-45e8-8b51-ec4106718679', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ko', '최소 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ddc708a-4e69-4655-95e0-224910b87a50', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ko', '분...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd1f9e0-7e28-4927-9802-f17329c4cd45', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ko', '최소 수량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b785976-29fc-4bf7-9ade-34b4bad00333', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ko', '최소 등급...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac01fb7e-5128-4018-bb17-62ba360770b4', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ko', '최소 등급', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d219125-95c5-423a-a5c1-5ab8b03535d9', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ko', '커밋 메시지가 누락되었습니다. 다시 시도하기 전에 커밋 메시지를 추가하세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810ec6f4-9f22-45a6-9ac2-0f81d10717da', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ko', '좌표가 누락되었습니다. 최상의 경험을 위해 브라우저 위치 서비스를 활성화하십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca7c9ca-87b7-45a3-9608-c680c87885de', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ko', '현재 위치에는 UPC: {0} 제품 기록이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('949ff89d-ec7f-4b69-9bb4-c91d0a395b76', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ko', '영양분 이름이 누락되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b7ed59-bdb8-4ab0-a01d-3502b973913a', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ko', '영양소 값이 누락되었습니다: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('645a0075-4c17-452d-9982-f48abdfdee9e', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ko', '영양소의 누락된 값 단위: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fd7bdb-fb76-4542-a0a7-a45c8e4921d7', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ko', '당사 시스템에는 UPC: {0}이(가) 있는 제품 기록이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d28ffb7-ca30-44d3-b5ff-77b8e467833e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ko', '당사 시스템에는 ISBN: {0}이(가) 있는 제품 기록이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94756d9-7038-4bf0-977d-19eaf8d9003f', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ko', '북 마케도니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5641a5-2cbd-4048-8da8-e4f23c82057d', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ko', '마케도니아 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09004143-adab-4b89-adee-6c86cf23ccfb', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ko', '말리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f50160c-bd01-47b2-858f-282dcee5bbff', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ko', '미얀마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99a4675-c924-4365-98ee-7ecf8ced7a49', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ko', '미얀마 차트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fee3d3-0d3d-4751-ab13-d5dbc5e295e1', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ko', '몽골리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef6722b-dde4-4bf9-a6e8-204290cf84a9', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ko', '몽골 투그릭', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52063016-7965-4d09-a3eb-53a599612c46', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ko', '마카오', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9652c745-9921-4580-a2ad-f88811cb83ec', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ko', '모델', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41cb038e-9a37-42d5-b5fd-e57ca66aecfa', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ko', '모델...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a46972-7c71-425c-82c2-8a146630183a', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ko', '가능한 경우 모델 번호를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9239def-4edc-451c-a517-2b72539ab4ea', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ko', '월요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff6ac6e-3b8b-43fb-8e6e-0f97b1118229', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ko', '마카오 파타카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8edb8b-c6bd-4e72-a011-64f33efcbc4d', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ko', '아래로 이동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6378e191-e1ee-4d5c-842c-2fd5c5e83be1', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ko', '현재 위치에서 포인터를 이동하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0092e949-ed2b-4ead-841a-de9632d0ddb4', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ko', '내 위치로 이동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e984e7-5b35-4521-ae41-cd1289253b08', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ko', '포인터를 현재 위치로 이동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a820ae28-959f-4eb8-be62-021faeaac8a6', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ko', '이동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156eaa45-904b-4e70-921f-2b6b50a8a32c', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ko', '북마리아나 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca311d4-8c1f-4977-9c54-4f7dacad45e4', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ko', '마르티니크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a1e005-0380-45a1-bffc-8eb0f1b4931a', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ko', '모리타니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df6a8de-e27b-446d-8761-e78aaa14abc3', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ko', '모리타니아 우기야', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fd68e9-b747-405f-bf57-67770854872d', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ko', '모리타니아 우기야', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00d4620-5d91-4d0b-9cc5-4e7f9670d21b', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ko', '몬세라트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606019ec-f7a6-4ff9-b6fd-6a69401318c4', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ko', '몰타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6f2c35-00cf-4ba1-bc55-b4a69e11525f', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ko', '모리셔스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a07581-6269-43ab-91de-7da341303772', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ko', '모리셔스 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc1a257-418a-403a-982e-ff59f7247bf3', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ko', '음악', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5369184e-eabd-4806-8500-aea58dfde5bc', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ko', '몰디브', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbea846e-1e7b-4f42-a28c-c99d05aadeac', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ko', '몰디브 루피야', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cc485a-6b22-4c58-93ce-a4babc1ba785', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ko', '말라위', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176a92aa-5da3-44c9-8928-e9a34e12e719', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ko', '말라위 콰차', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c113d9da-eabd-421d-a467-355e0dbbc462', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ko', '멕시코', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4867b56d-f77f-413e-9c01-b05835f88f48', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ko', '멕시코 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4b55cd-0e39-416b-97d5-d520c916958f', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ko', '말레이시아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efd05d0-e545-4252-a274-00515ce4198b', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ko', '말레이시아 링깃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0ed15f-3382-468f-9cc9-a7a1d8c2184b', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ko', '모잠비크', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9b15cc-0ab5-49c1-8228-069270adef9b', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ko', '모잠비크 메디컬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e2bf4c-4832-4126-b971-25636a734050', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ko', '나미비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d2cdf8-1dc1-4437-be7e-297d0f847421', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ko', '나미비아 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af34436-f28c-4802-bc36-42d233729f8c', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ko', '이름', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e032a676-b2e3-4558-b745-100927e6aff7', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ko', '사용 불가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcc22f1-b868-4304-9739-4ea8204dcee3', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ko', '해당 없음', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af26078-8ba5-433e-9506-7ae7aed4e93c', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ko', '뉴 칼레도니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c32252-d9ce-40ad-8158-6acfe8d7bd5b', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ko', '니제르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4b61c9-deae-4650-bced-8692cb632d9e', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ko', '네팔어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99792358-ecf7-44f4-8783-d5acabebfab5', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ko', '새 비밀번호', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736f8543-43d5-405b-84ca-a8d2f750df1f', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ko', '새 비밀번호를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25eab31-0123-4305-a790-757b80d91e4b', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ko', '노퍽 섬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee2a382-3164-4e99-ab12-2b82bd06cce8', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ko', '나이지리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a601c898-9b98-45ab-9962-07b0f0a0dc62', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ko', '나이지리아 나이라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a91577-7af0-4a02-ac21-05f72091f733', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ko', '니카라과', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c324162b-87f2-4874-a3c3-96b9bc08ad12', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ko', '니카라과 코르도바', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9040269-074e-4d0b-ab11-27e1b311d097', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ko', '네덜란드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeeefd5-225e-41c6-825f-f6b1985dbf6b', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ko', '아니요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c65f2d6-048a-4cae-8709-57b9258f19b9', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ko', '노르웨이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d67a3a1-8654-427f-9bb4-882d80aa0d4d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ko', '활성 알림 없음', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b121e5b2-e8af-47b6-b115-eba9ba300890', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ko', '사용 가능한 광고가 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500d586b-444e-4e76-80af-8bb286516704', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ko', '변경사항이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4d67f8-f824-45bf-9562-6270611a585b', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ko', '현재 사용 가능한 데이터가 없습니다. 편집 버튼을 클릭하여 자유롭게 추가하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7a1422-504a-4f97-93db-b20cad48335a', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ko', '현재로서는 데이터가 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0729a8-e565-4789-b57a-ec6a5758f946', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ko', '사용할 수 있는 친구가 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17af98b7-15a1-433f-b570-16ad1bf5c014', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ko', '노르웨이 크로네', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd81ebe-4119-4c2a-978e-9ddafcc1d263', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ko', '더 이상 이미지가 허용되지 않습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed309e70-b6f5-4b67-a3e5-7cdc7802a68b', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ko', '정의된 온라인 위치가 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd161175-76a6-4829-a4af-048e0132a5f6', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ko', '이용 가능한 계획이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dbdf52b-53bd-4ad9-850e-351c04d0fe68', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ko', '평가가 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c48b3e-86a9-4e2d-8f3f-a34f6d321724', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ko', '노르웨이 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1c7d5a-dc0a-4e6c-b422-ae0384c75648', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ko', '사용 불가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0addca-a5ad-4335-b52f-02a299bda4a3', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ko', '거래가 불가능합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c125f44-8e51-442d-a765-3262a7512d04', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ko', '번역이 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d310463-210e-419d-a3f2-9acb8901e7c6', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ko', '선택한 지역에 정의된 세금이 없습니다...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5020ba67-c45e-4a5e-ab27-12f255a3ef8a', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ko', '지갑을 찾을 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c51a49-beb0-426e-8744-19853843a53b', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ko', '네팔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc1be98-2f8b-4eac-80c2-3ac89ba3177d', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ko', '네팔 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09e512a-7f4a-452e-9823-1ce756d8874d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ko', '나우루', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a70bfc-6d34-4060-a48a-12c0e53f0901', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ko', '니우에', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b17ded-f1ac-4fcd-bfdb-d8575b18371e', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ko', '클릭수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a47b823d-6671-426d-b7ac-d9e2e9e1eca6', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ko', '조회수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1cf54a-d7f7-4b45-9158-ddf41f4bc465', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ko', '영양소명', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e9b596-3ea5-4227-aa5e-51c020374598', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ko', '영양 사실', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaba75e0-e944-4646-8f98-a93789765688', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ko', '영양 사실...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342578fe-fbf9-435e-b1bc-77e868a3696e', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ko', '가능하다면 제품 영양정보를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca74ce2-151d-4956-a821-785b424a51c0', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ko', '뉴질랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7becd37e-4bcc-46d9-b357-d88ee05daec7', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ko', '뉴질랜드 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c3686cf-4506-4033-8daf-523a57ae6a81', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ko', '오만', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee47c33-beb0-4be6-9253-2351c27874a3', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ko', '오만 리알', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e32e2d-cc0c-4015-a799-12d65204fadc', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ko', '온라인 위치', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2796506-8ad7-4867-b8df-4cd1d9825127', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ko', '해당 지역을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3f6c1a-f786-4e93-8d29-024c7cbcd5d5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ko', '온라인 이용 가능: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c127247-5940-4103-b43c-fe4cbfe37098', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ko', '쇼핑 목록에는 친구만 추가할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee0c61d-a544-4443-bf9a-84aec932e5fc', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ko', '검색 영역 외부의 유사한 결과', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92268da4-f85d-413b-969b-184421def8d8', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ko', '개관 시간', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353cf6da-c802-44a5-b7a0-b0440e164e94', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ko', '메이드 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef425442-a41a-4d7c-ae5f-da363cf8cd45', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ko', '다른', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac44945-6d89-49cf-814b-26b49620338d', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ko', '다른', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('188e23b0-9e3c-4c49-bec5-dcb2ede498c4', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ko', '온스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153532fa-6f10-4f5a-8889-217122d414b0', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ko', '소유자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20c439b-aa26-4fab-9d83-fb82e838d90d', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ko', '파나마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ee2083-2ceb-4e8f-9872-7a7a17e1f495', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ko', '파나마 발보아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d0ad3c-f886-49e0-9d1e-702436bb72b9', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ko', '<br>Wikipedia와 형식이 유사한 이 웹페이지에 제공된 정보는 정확하지 않거나 최신이거나 완전하지 않을 수 있습니다. 이 페이지의 콘텐츠는 사용자가 생성한 것이므로 오류, 누락 또는 부정확성이 있을 수 있습니다.<br><br>이 웹페이지의 정보를 사용할 때는 사용자가 스스로 재량권을 행사하고 정보를 사용하기 전에 모든 정보를 확인할 것을 권장합니다. 이에 따라 결정을 내리게 됩니다.<br><br>당사는 본 웹페이지 또는 웹페이지에서 제공되는 정보의 사용으로 인해 발생하는 어떠한 손실, 피해 또는 불편에 대해 책임을 지지 않습니다.<br><br>양해해 주셔서 감사합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9952e6eb-5482-49a3-b569-43bd7970f2ad', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ko', '<br>존중하고 생산적인 커뮤니티를 만들기 위해 모든 사용자에게 다음 정책을 준수할 것을 요청합니다.<br><br>1. 다른 사람에게 친절하고 존중합니다.<br>2. 스팸, 공격적, 부적절한 게시를 삼가합니다. , 불법적이거나 유효하지 않은 콘텐츠.<br>3. 본인이나 타인에 대한 개인정보를 게시하지 마세요.<br>4. 이러한 정책을 위반한 경우 신고하세요.<br><br>긍정적이고 안전한 환경을 유지하는 데 도움을 주셔서 감사합니다. 여러분.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab2fe74-1116-4cbf-afef-77daaeff2170', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ko', '비밀번호', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f2a5a14-0e86-46fd-8e2a-986898b5b4f6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ko', '비밀번호...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e54e6c-4bbf-4fbf-91eb-9e32fe87bbc9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ko', '비밀번호를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cb9458-b6d9-4e8b-a0aa-b9349d1bd8da', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ko', '비밀번호를 입력해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da9ceb4-6144-4304-876f-6a08f79604dc', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ko', '최소 8자 ~ 최대 200자, 대문자 1개, 소문자 1개, 숫자 1개, 특수문자 1개 이상', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f902c01-fdcc-427d-ac32-70e729eacf12', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ko', '업데이트하려면 비밀번호를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf50b20-78da-4a0b-8ca5-3c7739e56865', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ko', '페루', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc370e79-82cf-4e1b-b877-c86c0d9f3fae', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ko', '페루 솔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12525a06-ea15-4922-bec9-413166a93173', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ko', '프랑스 령 폴리네시아의', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ba9023-7b33-44c1-9670-6825902c2174', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ko', '파푸아 뉴기니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cd8638-f066-4053-9474-a0d3a4c7f7a7', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ko', '파푸아뉴기니 키나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b0ab34-a072-4694-bf02-c666a5d9c11a', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ko', '필리핀 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d264e945-86c5-477b-a9ce-f094b552f693', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ko', '전화 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c3734a-2574-40c1-85e7-96e108a9e1fa', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ko', '전화 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018f9f33-b06e-444f-9bf9-4d841640269f', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ko', '전화 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10f51d7-8721-4bdf-8a6d-a29cc21559cb', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ko', '전화기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53eacd3-7189-4c0e-ad99-30a631c26b5d', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ko', '전화기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d59899-f91e-424d-aead-9574170c844c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ko', '휴대폰 및 태블릿', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff8caba-b476-4d83-ad28-a0adcbd9557e', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ko', '필리핀 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b999311-ff65-43e9-98e5-0e3e8e674913', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ko', '태평양 표준시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e36894f-e724-4326-b04c-453aa022b7d2', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ko', '파키스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea453831-5cd4-4136-b966-34c90b950c6a', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ko', '파키스탄 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b0062e-8909-4835-87f4-3573b1e2abb4', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ko', '폴란드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('008a0ff0-18ee-4db3-809a-3a3e8e17f12a', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ko', '만료 날짜: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee067163-ff35-4d0e-aaf7-5e8c93cc66a5', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ko', '계획', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12393950-a2d4-4fcd-89e8-96688d947c48', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ko', '계획을 선택하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866641f4-c8fc-44c2-b3e6-66093b62c595', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ko', '매장을 선택해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31630729-ff49-448a-b01e-b095a3d06ca7', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ko', '폴란드 즐로티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('379f8a5e-d3b4-4891-9c15-32334b030558', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ko', '생 피에르 앤 미클롱', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068a5c77-bb65-4b96-b87f-59f1db1dde0e', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ko', '핏케언', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a44685-0ef6-44db-9694-3cb245bee150', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ko', '정책', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a560c6d7-0fae-491d-b5af-106e0c814648', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ko', '광택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f53b572-6c3b-482b-93e7-3fada57ef687', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ko', '포르투갈 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9532b92-2686-4889-90ec-4ae772615212', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ko', '게시 날짜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c03a5e-5270-4e38-a197-65ca691b2570', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ko', '파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5d9107-c17e-4f6e-8a0a-be50eedf7a2b', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ko', '푸에르토 리코', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21d31d3-7fd4-4164-a913-ecc4644f86e5', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ko', '선호하는 통화', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a53df9-038d-4084-8eba-e2ea0603e55a', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ko', '시사', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d2df8a-124d-4bb8-b193-8cb16445a698', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ko', '가장 싼 것부터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8de387-4c17-4683-830e-fa1c87633cea', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ko', '가장 저렴한 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f1c5b3-81cf-4c37-a647-faef91372221', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ko', '가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb1c37c-73c6-46d1-8b3d-9fed751ba822', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ko', '가장 저렴한 100g/ml/cm 먼저', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f7bb4e3-917d-4315-b160-400977127f55', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ko', '가장 저렴한 100g/ml/cm 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469490a7-f740-4cf7-ad0d-aff5a92bea9d', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ko', '위치의 가격 내역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c45767e-737b-4660-8120-3261ac638d4a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ko', '{0} 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b0021e-8a21-49d9-8d0e-3e907906e009', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ko', '가격에는 세금이 포함되어 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9d3e4c-6c79-4822-889b-17f3e766f42a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ko', '위에 제공된 가격에 아래 선택한 세금이 포함된 경우에만 이 확인란을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353b2d5e-94c6-49c6-bce9-363c087530a6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ko', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c3ac31-3a0a-4a03-9778-73742660ba08', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ko', '{0}의 100g/ml/cm당 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f0da5f-598f-4f50-a053-13d39bce66b2', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ko', '{0}크레딧/월', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a47cf6e-ac52-4169-a123-f9c8aea3d5e0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ko', '{0}크레딧/년 구독', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13057bc6-e446-47e3-bed8-21bc974a6505', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ko', '가격...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f014b1ca-50c5-4f90-86b6-1fc786b57ff7', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ko', '이 위치의 제품 가격을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9354829d-5ec5-43b5-8576-1919fe3b5001', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ko', '가격:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11feedf7-28d4-4447-ac19-82a6a6d58c84', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ko', '제품', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1099ef-b005-4a91-91e2-1c4c86328e19', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ko', '제품은 {0} 거리에 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde6c55b-ca45-4bc5-89e0-74d78f39bdde', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ko', '이 매장에서 {0} 제품을 구매할 수 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1fa17d9-bb07-4059-8581-2f163b4a42d2', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ko', '제품 위치', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a58dfd-7190-4b18-a136-e14c4d7f6921', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ko', '선택한 위치의 제품 가격 내역(위 지도 아이콘 클릭)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b03b725-58e3-45fa-b2f0-b7e0b969c600', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ko', '{0}의 기본 가격은 다음과 같습니다: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64bc974e-935f-4cf3-905b-987b6283021f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ko', '{0}에 기본 가격이 다음과 같이 설정되었습니다: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbd281a-000c-4ad2-8337-be7f35f1b6a5', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ko', '이 매장에서는 {0}개의 제품을 구매할 수 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ee4d80-4ce5-4d8a-b764-b13602fd2ae7', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ko', '제품 #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4844e96b-de80-4e2a-9f8c-37a61f3df908', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ko', '{0}% 완료됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eade5d69-e54a-4880-bce2-0ce7c4b1701f', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ko', '단백질', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2039af-9f33-49aa-9230-36578c2801d8', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ko', '우리는 귀하가 제공하는 건설적인 제안에 감사드립니다. 좋은 아이디어로 판명되면 곧 애플리케이션에서 확인할 수 있습니다. 이 목적으로 {0} 기능을 사용할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a4ecc9-2e9e-48b7-9b59-f6b3d609edc0', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ko', '팔레스타인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2a62b4-7773-4ffe-b6a7-13121016d29e', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ko', '포르투갈', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42729e4d-28aa-4ab6-be32-a2ad78698935', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ko', '팔라우', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ebe2e4-078c-4aac-a381-57f7eeafa86e', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ko', '파라과이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec64363-925d-4b2e-8afc-28f309814fa4', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ko', '파라과이 과라니어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3f69c6-cf9d-427c-9259-63739a34f0a1', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ko', '카타르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e1ee32-4abc-4519-b14e-29fcc898f060', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ko', '카타르 리알', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa775db-7bf6-42e7-8ce7-e5e11ad02ddc', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ko', '수량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb394186-d2f4-46de-b6b6-28970d267bbc', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ko', '수량...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76d7e77-8c9a-466b-9af4-e6fdc2679c64', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ko', '가능한 경우 이 위치에서 사용 가능한 제품 단위 수를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16c640a-4b36-427b-b001-b0bf719346e4', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ko', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247617d8-10b2-463d-ba5a-312bcf2e6409', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ko', '제공량당 수량 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e355ae-18c0-4d55-995d-c693215e1b47', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ko', '최근 최고 평점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6e0c57-e3a8-4ee6-9c48-1942623e78ce', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ko', '최고 평점 먼저', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc2946e2-6ea5-4a61-a657-1d17932a2bf4', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ko', '평가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a1641f-148f-412b-bda2-3523c831b6ef', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ko', '리뷰가 성공적으로 생성되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc105938-181d-4232-89ed-58a6874df232', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ko', '제공된 등급:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eab88a4-1e8a-4a13-b55f-8fec9022d35b', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ko', '재결합', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df979b2-4f17-4111-a866-d58455521e82', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ko', '쿠폰 사용', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f5da83-f88e-424f-bc70-fe6f2a7bc922', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ko', '쿠폰을 입력해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263ceeed-12d6-4d3d-a6fb-4aa7a64e788f', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ko', '새로 고치다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a449c3-b501-4290-8092-ba1136d89a03', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ko', '보안문자 새로고침', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0648b98-69dc-4d2c-80f3-b36f18f82277', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ko', '환불된 크레딧', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a83576-8223-4b6b-a875-6ee688779f54', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ko', '해당 지역을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ef5626-8067-4c85-a877-d485b1beb652', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ko', '등록하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4047a6f0-3593-44b2-98bf-afca740d8c59', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ko', '등록 날짜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2d68d2-71cc-4677-828f-7f892ebd750e', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ko', '등록일자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b95b35-94aa-4ebd-aef7-69be4ca96378', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ko', '제공된 이메일 주소로 활성화 이메일이 전송되었습니다. <br/>수신하는 데 몇 분 정도 걸릴 수 있습니다. <br/>이 이메일의 스팸 폴더도 확인해야 합니다. <br/>활성화 이메일을 받은 후 활성화 링크를 클릭하여 계정을 활성화하세요.<br/>계정을 활성화한 후에만 계정에 로그인할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4546b41d-afd1-4a3a-b9ce-49f8b2d0566c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ko', '계정이 성공적으로 생성되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3051174d-778b-4768-babb-9dfafb45971c', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ko', '거부하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16eae3d-8bb2-4fec-9d7d-c08dfdb050ca', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ko', '거부됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33cd85a1-bba5-41f2-a668-9211c5aaef67', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ko', '제거하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db02943c-456c-44da-bba5-3bbc4a50d889', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ko', '브랜드 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c784272-6521-46ff-a475-fbccfd43d7fc', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ko', '콘텐츠 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ad0984-c307-45ff-9210-6f0954c626b4', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ko', '해당 영역 제거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add1f7bf-7890-4af4-8c77-6409381d935b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ko', '지갑에서 크레딧이 제거되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad7ab7a0-579e-4ed7-9454-2193cd38d6e8', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ko', '항목 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0048d216-81ac-47e9-87af-70572e7a4c36', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ko', '필터 제거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e05b15c-a110-455c-88a3-c97132f79f1f', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ko', '친구 목록에서 {0}님을 삭제하시겠습니까?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05639dcc-dabf-4c8d-9ea2-349545278507', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ko', '광고에서 크레딧 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774614e2-8453-4c5f-86ab-ad8466a8bb44', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ko', '이미지를 제거하세요. 변경 사항을 저장하면 이미지를 복구할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647db4a9-3940-457c-ba58-3889667eb4d4', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ko', '라벨 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085cd0f0-8992-432e-9e93-ae5782dca633', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ko', '태그 제거', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25c591d-34c0-4933-a8cf-5d0fa55ea9aa', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ko', '목록에서 세금 삭제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea2b0eb-524b-4753-ad38-b791e2016f43', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ko', '고쳐 쓰다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e38c67-b65b-4289-a72a-da5bb6d082f0', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ko', '요금제 구독 갱신', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cab204-e2cd-43cc-a046-c5f5af86ff8c', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ko', '회신하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fd7fea-8a79-4344-b582-309342d19895', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ko', '보고서', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7286d263-8fdb-4ba3-b463-dc5cd34239d3', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ko', '이 애플리케이션은 여러분과 같은 사람들이 개발한 것이므로 우리도 실수할 수 있습니다. 이 애플리케이션을 사용하는 동안 발생한 문제를 언제든지 보고해 주세요. 이 목적으로 {0} 또는 {1}을 사용할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e000fee0-c144-46c5-a8a2-b33a6aced0d1', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ko', '제품신고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afb9f44-8aec-4d5e-a62d-1ca900b4b6ca', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ko', '보고서 매장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b659d9fa-c805-4e43-aac5-93ae0b4aedab', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ko', '보고서 사용자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa16d70-7377-4657-a4e9-e23233b12749', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ko', '제공된 정보가 유효하면 곧 추가 지침이 포함된 이메일을 받게 됩니다. <br/>이 이메일의 스팸 폴더도 확인해야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5a571f-ff3c-4b3f-ac7a-19c731cfd168', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ko', '요청이 전송되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd246a4-b374-433c-b091-39e2547147ed', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ko', '활성화 이메일 다시 보내기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6563d142-7fa1-4b39-b46a-43dfa2ed49cb', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ko', '암호를 재설정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8afac971-757f-4cc0-b787-39d5eda16162', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ko', '이제 새 비밀번호를 사용하여 계정에 로그인하실 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ddc29e-820a-4db1-9324-8ca7df9d6fff', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ko', '비밀번호가 변경되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7453298-ed0d-412e-8f04-855928b05087', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ko', '정적 리소스 서비스 상태: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51de5be2-6aff-42be-84b7-27445ddc0ab7', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ko', '정적 리소스 서비스 상태: 정상', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28889af8-860b-4993-93d3-d71f22e8d09e', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ko', '다시 해 보다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3028993-73cd-474d-89ae-59e057c1849f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ko', '루마니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02f2517-b9a4-416a-abcf-dd87d4672462', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ko', '역할', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a24653-7180-4da7-b368-d885b051a814', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ko', '루마니아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef21f9c6-0ee9-4d9d-b3fe-ee21e82d9076', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ko', '루마니아 레우', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dad8bab-75a8-4b5f-adbb-b46fb59cfcf9', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ko', '이미지 회전', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0aac664-d9bd-490d-9f5e-cc3aabd1f541', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ko', '추천 경로', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff0dccd-852a-47fc-8ae1-a63c78896145', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ko', '세르비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f433204-14f1-4563-a05f-819a75d170f8', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ko', '세르비아 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4080b6c7-7580-4c24-aa61-6144b268fae1', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ko', '러시아 연방', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73132741-2594-49c2-b521-7e7c3e8e4915', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ko', '러시아 루블', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a582211-66aa-4268-ad64-a708bf9b1af4', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ko', '러시아인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c12e490-7c57-4ea6-b1e0-977dedc02aa2', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ko', '르완다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5346703d-d6b2-4b73-a17b-8df586289644', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ko', '르완다 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74271034-2b16-4a87-93a8-524c72ba32cd', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ko', '사우디 아라비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a572f2fe-ea75-41fa-9f1f-ed3522a73622', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ko', '소금', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0670c951-47af-4476-96a5-3931d5206064', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ko', '사우디 리얄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae93431-2ecf-40c3-b5ba-9a5eab9d4039', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ko', '토요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6deaf2-ec96-4cf4-9177-dd3bce9ae8fa', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ko', '구하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a06818b-8a12-4816-833c-d3c3a0119e73', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ko', '쇼핑 목록 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881fe1ac-f670-483f-8d8e-a9bd79169c6d', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ko', '변경 사항을 저장하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1bdf07e-94ef-4dee-8a9b-002611c68801', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ko', '목록 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa49516d-95b7-4e29-b4b9-f44f021dfe1c', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ko', '새 조명으로 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131fb672-768f-47ef-b882-6367170b97cc', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ko', '목록 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2376bbc4-afde-47db-a451-0b1ddb99c773', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ko', '번역 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4eb072-5f64-4ee7-a479-8b636cf31d33', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ko', '솔로몬 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8819d39d-c404-4f51-b26f-ddc5453cdd6e', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ko', '솔로몬 제도 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4d9dad-d995-4e3b-9ea4-44a2a73a403b', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ko', '세이셸', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8104d8b0-27b7-410c-a0c3-3b65f26e23da', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ko', '제품 바코드 스캔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8000b0d4-a18e-4620-b45d-9deda16936d3', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ko', '귀하의 브라우저에서는 스캔이 지원되지 않습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eec3487-ee4d-40bb-aade-ee9ab286abdf', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ko', '최근 최고 평점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096837f6-dd51-4a21-a7b9-a4d24a24bf23', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ko', '최고 평점 먼저', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14caf31e-9283-4752-9fa0-0ca12f347ee7', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ko', '세이셸 루피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef1e041-dc4b-4842-a395-e68562f2d9c6', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ko', '수단', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c229d90-a008-4cc9-9e3f-69218bdca6f0', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ko', '수단 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c01b3ad-05d7-4354-b240-fa1becbe1b82', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ko', '스웨덴', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6383c9e-57a9-4d9e-9028-a49ed277b657', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ko', '검색: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df6e577-b9f6-41e2-af5b-8f732f729f6c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ko', '사용자 이름...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f72a30d-538f-4e2c-aa13-0f14c73b3cb6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ko', '친구의 사용자 이름을 입력하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340a7e0c-6bdb-4ec7-9004-ebc8260982de', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ko', '제품 검색...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34adad8c-fecc-4f46-993d-7e4f19b061e2', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ko', '제품 검색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4eca596-74ff-43d3-a71d-7d7072d51449', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ko', '매장 검색...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e477f1-37ff-47e4-8f48-f70b3e70ba2e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ko', '제품 검색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fafc972-efdb-4592-9bf5-734172410412', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ko', '번역 검색...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea663551-1af2-45b1-ab94-02f7c17cb1a3', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ko', '번역 검색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c29a3c4-1710-44fb-9fe6-fbc8ebd78674', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ko', '스웨덴 크로나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dedcc4-5786-416a-8a9d-d8689e85d23d', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ko', '태어난 달을 선택하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('956ebcae-4167-47d5-9327-a2880d724fae', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ko', '태어난 연도를 선택하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bdc543-87f3-45e7-bb7d-8eaaf977da9b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ko', '카테고리 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d42851d-6d6f-4208-be7f-b40287f4c07b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ko', '국가 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5071c5f5-6573-4285-af42-59c12d43e663', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ko', '관련 세금을 보려면 해당 지역을 선택하세요...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b76ba4-741f-4650-a348-b9f12fb57aaf', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ko', '해당 지역을 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff9c2cf-a6ae-4947-8ccc-2e1947bb4d57', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ko', '통화를 선택해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e8e4ee-6cca-4ad0-a1c7-7b80c2fbc381', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ko', '치수 단위 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38352bda-d413-4c19-aa25-fb6594df28df', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ko', '현재 위치로부터의 최대 거리를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125f5785-0c4a-48aa-ae94-b94ad01a7ce5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ko', 'Made in country를 필터링하려면 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8b413a-5580-4b6e-9a63-253097b404db', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ko', '판매 국가를 필터링하려면 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9838bdb8-3509-4d0d-a373-f333021f8dfb', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ko', '재정 지역 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1042c3-a085-4f41-a022-9055054d77ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ko', '언어 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627acfdf-637c-418e-a3c2-ba389dbed51f', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ko', 'Made in country를 선택해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea68c4b0-6095-4b8c-bace-93635d47c349', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ko', '판매 국가를 선택해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de1e5a0-3db9-4232-bac0-458ddbaf48cc', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ko', '정렬 순서 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55606f2-9a60-421f-beba-fbfec9cb3b1e', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ko', '매장을 선택해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9be3508-b4f3-491d-ad5c-84184e0578ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ko', '세금을 선택해주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9623d3-b823-4017-8c70-d69a69a3bf89', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ko', '통화를 선택하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d8352e-c905-421c-bc66-366542d1085d', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ko', '단위 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9b205b-ca98-4340-ba58-595c9f0a4074', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ko', '볼륨 단위 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16dfa370-3005-446c-813a-5526a755dce5', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ko', '중량 단위 선택', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc7d3678-938a-49d9-89c2-6b7a7479f4cc', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ko', '보내다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db66f8d1-9b80-4ea5-96b6-8911e0cfc528', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ko', '세르비아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e874a09e-7ade-4c72-8e8c-f2905f4ff5b0', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ko', '설정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5890f02-ce35-4e51-b778-12018e5602b7', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ko', '성별', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73ef1a2-2b50-49c5-b196-8d7179cc1c21', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ko', '성별을 선택해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95653d6-6fbf-45a4-92a2-b892d59bfaf9', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ko', '싱가포르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d32c81a-e53d-4af2-a2c1-5855397fed64', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ko', '싱가포르 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d014062-b573-43ae-912d-01d2b1d51f26', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ko', '세인트 헬레나 승천과 트리스탄 다 쿠냐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4883cfad-1c8f-4ff4-8b4e-c6f6598b7bc4', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ko', '공유하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8f7cfe-1ae4-4d25-aa8e-0747fdf40e60', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ko', '목록: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56e61da-a85e-426c-acd1-19c7132cf3cb', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ko', '쇼핑 목록을 사용할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a73702-75de-45ff-8426-25a7a51813a5', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ko', '쇼핑 목록', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8106de-5ed3-4226-ae39-073ebf5987b7', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ko', '장바구니 표시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8724541-343f-469c-a0fb-f78e55e11083', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ko', '가상 장바구니 콘텐츠 표시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96bb63c-8df7-4d35-870a-2c783533c8c9', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ko', '커밋 메시지 표시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b74483-6aa8-48da-b18f-6d67dbce85b7', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ko', '비밀번호 표시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e02391-5f37-4d14-9141-39f255800221', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ko', '가격 내역 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21a255a-83cd-494f-b8a4-237a0970ec61', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ko', '세인트 헬렌 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deffedf1-705c-45c1-8525-6f0e836c642c', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ko', '슬로베니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91be7882-99d3-41a0-8f31-b356177f2882', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ko', '로그인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f71216-126d-43a2-9364-b404c04281e5', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ko', '댓글을 추가하려면 로그인하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b823416-775c-44e0-a5fa-cbf6beccf7db', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ko', '리뷰를 추가하려면 로그인하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f02c97e-a1a4-4da4-9be5-b71eab36b8f3', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ko', '로그아웃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ddcfc5-7116-4aa6-9455-0caddd75f64a', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ko', '은', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b68ecf-79d1-46d3-9d0d-ab2977897679', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ko', '크기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af5405c-48c9-4f44-bf4c-dfc1daabd7c0', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ko', '스발바르와 얀마옌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1d1cf7-0c7e-44b0-826d-604effd9b8a5', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ko', '슬로바키아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae64ead-b92c-4878-abc8-1712ec8dcb01', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ko', '시에라리온', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c35b33-c372-4bc6-bf06-279990775c07', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ko', '시에라리온 리온', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac12152-5f68-404d-8eb5-c65a261d1a66', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ko', '산 마리노', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30af29c-5799-4c60-8892-0caa83f2e120', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ko', '세네갈', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4257507e-fd16-4d4a-a474-5a90ddcb2933', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ko', '소말리아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f2a7ac-a9e2-4209-b854-34c1f151d3e9', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ko', '{0}에 의해 판매됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3baabf8-85dc-4823-8100-8de46a1ee218', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ko', '판매됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b20121-c807-458a-a17f-ab655fd6313d', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ko', '가능하다면 판매 국가를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc10bafb-80bd-4d5e-9e08-07ef07ca3c3d', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ko', '! 문제가 발생했습니다. 잠시 후에 다시 시도해 주세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69fb39f5-b8f4-4a43-aeb9-96805e9e6aa9', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ko', '오름차순 정렬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eec8e03-aef8-4f28-893b-064c5fab461f', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ko', '내림차순 정렬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c695c942-921f-4125-a93a-f7ae701b40e4', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ko', '등급 정렬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37903f5-5e3b-4e4a-9c54-3dabbc33b431', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ko', '결과 정렬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a36a511c-480a-4edf-bb6c-bcbd199f17d3', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ko', '친구 정렬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f86b4a-e6bf-416a-a0bb-67aef732b3a0', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ko', '소말리아 실링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d9ae90-4f79-4d5b-920d-285c4eabfdcc', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ko', '스페인의', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea9c03f-cb3e-4c0b-a45d-328ea4ae8828', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ko', '명세서', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227e662f-5411-4811-b12a-8e7b697f6a63', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ko', '후원', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69fc6cf5-8e45-4fd6-a4a8-0f7d9e1c156d', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ko', '스포츠 및 야외 활동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8528d5-c528-49db-9d6e-6676b71f5363', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ko', '수리남', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d99db2a-ca7e-4f78-92a4-431d08577072', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ko', '수리남 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f11f37c-d373-488e-a6e2-f40e2401ec38', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ko', '남 수단', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bdb51e-c2cb-44fc-aa38-7d6700c0799d', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ko', '남수단 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afe31ef-5ea5-41fe-91a7-24faad94c513', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ko', '상투메 프린시페', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccdcb3c-52f3-496e-a775-a71a2bfea31d', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ko', '상태 +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd7524d-ad65-4df2-aa9d-26c6cf4e857e', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ko', '상태 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee714e6a-a478-42af-a3a9-49f1a952c142', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ko', '상투메아 도브라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a78978e-c4f9-478e-ace2-ae8e0f834db9', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ko', '가게', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2086fd65-7c67-4424-b06d-28cbf657779d', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ko', '매장 면적이 너무 넓어요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74877ebe-246d-485a-ad11-1625b9d5b495', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ko', '매장 면적이 다른 매장과 겹칩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa56c48b-1ae5-4579-bfd1-22556be08b88', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ko', '가려진 영역 그리기 기능을 사용하면 매장이 위치한 영역을 정의할 수 있습니다. 매장 면적은 {0}제곱미터를 초과할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60de264d-f856-44e4-9653-fbbd141e733d', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ko', '가게 이름', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf41915-560d-41e2-8018-db150727e24f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ko', '가게 이름...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd89818-fa1d-4297-be39-6b9f7aed6870', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ko', '매장 이름을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33208ce8-a3ac-428a-9859-3eb2065b1a0d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ko', '매장 면적이 다른 매장과 겹칩니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e829a9be-a424-4be6-87b3-e36ca1413b8f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ko', '전화 번호...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b62981b7-161f-4bba-9b6c-043fc94309cb', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ko', '유효한 전화번호를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a0b55f-cb40-4c07-90a2-6f68bc93a865', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ko', '가게...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58502c9-8451-4de2-aef0-bec8034077c9', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ko', '매장 평가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a94a6a7-ed6f-4611-a003-243ddee57f78', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ko', '백화점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e0ae65-57c8-47c8-900a-aa1795c7a799', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ko', '매장을 선택해주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e2721c-08a5-4349-8b89-6fd5fbb7f089', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ko', '매장 면적이 너무 넓습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8aecc9-f35e-4f07-b32b-9ae36b5185c9', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ko', '제출하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921cdb13-515b-43e5-9b2d-81c874626eb3', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ko', '구독하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b99f303-4466-45ee-a7ef-76ad9d7a8786', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ko', '지금 구독하세요 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9161e6aa-c2d9-4fe5-b23e-bc9081cddd00', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ko', '{0} 요금제 구독', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b3d76e7-a384-40a7-aee6-7ca5618bf101', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ko', '플랜 구독', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb261da-0628-470c-8035-f844475d062a', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ko', '신청', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1819170a-b8fd-4a45-a8a9-409233e47635', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ko', '감사합니다! 귀하는 이제 {0} 구독자가 되셨습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b03fdf6-da41-43e1-ab08-58217189adf2', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ko', '설탕', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67fc1ab-5ede-4151-acae-4b4b74c572f4', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ko', '일요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8d00fa-bb9f-485c-b9e5-cdb3c3690d41', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ko', '엘살바도르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b32ebeb-d68f-4188-a4c3-46d7ff38dcf5', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ko', '엘살바도르 콜론', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6d63ef-14e8-4ef0-a798-349b2efa17d7', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ko', '스웨덴어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb8c255-eb96-403e-8197-61b1c6cbe155', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ko', '신트마르턴(네덜란드 지역)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be58da93-644e-491e-917c-7e5bc50fc7eb', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ko', '시리아 아랍 공화국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15270ee7-9100-49e5-85ed-2aca3d13307a', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ko', '시리아 파운드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8055050-6328-47dd-9c48-63e1f8a4da74', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ko', '시스템 상태', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67cc5a8-5293-407f-83bf-f7c4588b0b0f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ko', '동적 리소스 서비스 상태: 실패', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b693c528-9264-4979-8a30-25b67873023a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ko', '동적 리소스 서비스 상태: 정상', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ce958b-a88e-493c-9443-570083ee51c7', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ko', '에스와티니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716a7b22-3092-46a3-8687-5bff4fb7f90b', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ko', '스와지 릴랑게니', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a1ed16-4dcf-4030-91eb-4919afc50078', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ko', '꼬리표...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6418b43-72c4-45dd-899f-104df2aa0ea5', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ko', '태그', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df145f7-85a7-46c1-a296-24dcbb0380ab', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ko', '필요한 경우 태그를 제공해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63f2c20-4c3a-48d6-9a8e-fac5a1530412', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ko', '사진을 찍다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a1bea0-11e7-4a44-9545-be0b0ad1774e', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ko', '타밀 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c37fc0-6aaf-4b36-8657-b778e30ea854', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ko', '지방세 범위를 정의하십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e614b7-3542-40ea-8fb1-02a10d8b2708', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ko', '대상지역 그리기 기능을 이용하여 지방세가 납부되는 지역을 정의할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9269ef02-b288-447c-abb4-c9445f32846c', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ko', '구실', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d044db-67c1-48d7-a138-e27431d61113', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ko', '세금 이름...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e71d99f-4229-4350-b814-d27f629ce721', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ko', '세금 이름을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abef2b0c-bb14-4deb-89d0-678228f357ae', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ko', '세금을 선택해 주세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da982b9f-45fb-481d-8408-08cdb88eee17', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ko', '세금 가치...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83ce793-8486-4267-abd4-43a8a04738b2', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ko', '세금 값을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d9ff17-b6cf-4934-82a9-f48edcb92fb5', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ko', '터크스 케이커스 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc667251-fca9-4687-8f3a-f868ddc7ffb5', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ko', '차드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d970e94-87dd-4dd9-8bc7-0f79bf88d493', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ko', '텔루구어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd80313-bb89-47db-b2e3-abb2bf90558b', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ko', '텍스트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663e27b4-2507-4eb0-a202-ccdecc0f75a4', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ko', '프랑스 남부 지역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4906e1e-e9b3-486d-aeaa-62570f94d59c', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ko', '토고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d728337a-e253-4519-b6e2-aec38bd6be7e', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ko', '태국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aab1b7e-2139-4492-a5ae-400b03b19da4', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ko', '태국어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950a46da-bcee-4705-a9e3-ca5a6b96a047', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ko', '태국 바트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c63a58fd-4902-4e04-82cf-5dfd0d1b2404', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ko', '최종 청구 금액은 통화 시장 변동으로 인해 약간씩 달라질 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7722f2b4-abeb-404d-a877-6778febe978b', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ko', '검은색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b5ceb5-63c0-4c01-8450-c1f66fe11927', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ko', '파란색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e99a87-1ed1-469c-873e-eca062b0db00', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ko', '녹색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235ff3fc-a62d-4134-88b3-55ad84e86294', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ko', '주황색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14027b24-0c24-4c73-b793-64db1299f4f7', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ko', '분홍색', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6dad822-3ef1-4e7a-b532-c6f587e14619', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ko', '주제', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce572ba-e2f9-4b7e-a4c8-a21fcbd6c7ed', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ko', '케이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a24b90-aafe-4e28-86ef-ad3a50c2991c', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ko', '목요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3858dca4-4f77-442c-a532-8a3fd9c3da91', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ko', '지도 서비스 상태: 실패', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3247419-8a57-48b3-bb6e-41a2d3f2fc42', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ko', '지도 서비스 상태: 정상', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b12f8a29-68e4-4ef1-97c2-37fd571ec9cc', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ko', '제목별 정렬: A~Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69ae8d6-8ed7-4a02-bbd0-2bb480789c30', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ko', '제목별 정렬: Z부터 A까지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd19873-dee4-4596-892b-0095f6bffa1b', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ko', '제목', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53d012e-7bf5-4c32-9fa4-30ab8ef1868d', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ko', '귀하는 {0}님과 친구입니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca0b1e7-b1fa-4501-acdd-d0856779b02e', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ko', '{0}님이 보낸 우정 요청을 확인하거나 거부하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832be59f-433e-4275-9e55-228b0ab73937', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ko', '제목...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1def94ab-1053-449d-b8ce-939701ca8779', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ko', '{0}님이 우정을 거부했습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac224d19-af0e-4f10-a7d4-6c6f43bb2bac', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ko', '제품 이름을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48fac6f5-9252-491f-8abe-6fb819491c6d', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ko', '{0}님의 우정 확인을 기다리고 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffec7d3-ba83-488f-b22f-4c8d00358de6', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ko', '타지키스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d749ac38-8f97-4e4e-8da9-4edcf7dd7586', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ko', '타지키스탄 소모니어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11523eb1-20db-4f4a-ab85-a66c7f2055ef', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ko', '토켈라우', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107e3f0d-ccfa-44fe-990f-4d2cb1eb9bdb', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ko', '동티모르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7b9df6-9487-4efe-bfee-7cdd3ba977b8', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ko', '투르크메니스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f521b2e-1cff-4dae-bdc8-3003fbb183d2', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ko', '투르크메니스탄 마나트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b5fa2c-c8cb-4018-8e3f-b5b59230191d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ko', '튀니지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33514a1a-e796-4e3a-9b62-242dfe124d81', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ko', '튀니지 디나르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1ccecd-0f60-4320-8a3a-bea4f3608176', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ko', '에게', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5970bb-00fb-4247-8700-1f34eeb7155a', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ko', '통가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4e2d1f-b9a5-49d0-a04e-2ff94c55cb75', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ko', '오늘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1049f793-8a73-4f7b-9638-bb1080045fde', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ko', '티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4bb491-4784-4a02-bf89-6a4c227c53b9', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ko', '도구', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756a3309-0b66-459d-92b0-8c98b540375d', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ko', '{0}개 ​​이상의 이미지를 업로드할 수 없습니다! <br> 다시 시도하기 전에 기존 이미지를 제거하십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5cc785-a7f5-4a81-8510-ed060b55aff5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ko', '잘못된 로그인 시도 횟수가 너무 많습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3933bbda-6f14-498a-930b-496c7c2783b3', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ko', '요청이 너무 많습니다. 나중에 다시 시도 해주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13dcf71-e7e5-4cf0-a9c8-3a6e3e0b2ff4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ko', '쇼핑 목록이 너무 많습니다. 구독에 최대 {0}이(가) 허용됩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7fb83d-b93e-473c-8870-c00ac609402e', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ko', '쇼핑 목록에 연결된 사용자가 너무 많습니다. 구독에 최대 {0}이(가) 허용됩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d158bb6-baa6-4e4a-bfb2-7fc02ae39612', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ko', '통가 팡가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1395474-f976-4556-adee-bdbf7ccca2c1', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ko', '총:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b76b32d-edf0-4b78-8da2-c7cb63cf121f', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ko', '{0} 브랜드 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fda5bc-e436-499c-a47a-62638233f482', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ko', '총 칼로리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8470112a-fd7b-444c-9e1c-6215c5b3f46a', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ko', '{0}이(가) 변경되었습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c972bc-2d51-4f18-ae07-8c6a8d5580f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ko', '총 콜레스테롤', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a765a5a6-313c-48fc-bc6e-43803c0b19e3', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ko', '댓글 {0}개', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006a33c6-4ff4-44ee-a9e6-360ae637620f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ko', '{0} 콘텐츠 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d878252-b5a1-4cef-95cc-8a4e680e2266', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ko', '{0} 설명/제목 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9e113f-aec7-494b-9336-5a6f81c7f30d', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ko', '총지방', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87c9b7d-20ea-44a4-bee7-8090b8bc1e8f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ko', '{0} 명령 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a248fa5-1ee6-4fc8-8e38-0dee73746ca6', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ko', '{0} 제품 이미지 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d534ecdb-8ddb-4857-b987-5a3ba825fc5c', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ko', '총 항목 수', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561044c7-2cb5-457c-9263-6425b68f8bbb', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ko', '{0} 라벨 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef45d57f-474b-4d37-b5d9-92449823478d', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ko', '{0} 위치 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c5e304-244d-4f29-81db-58d3fc1b221e', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ko', '총 무게', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207e4c4b-bb7d-4171-8314-738a08f3ba81', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ko', '{0} 영양 사실 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd031f2-0ee6-43e1-9ea8-b51ef4c21fd9', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ko', '{0} 제품 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8bd9b8-c2ec-497c-9894-ef50d58caf06', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ko', '총 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd3edea-c3b3-4e0f-92c3-985bb4ffbd1b', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ko', '세금을 포함한 {0}의 총 가격', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f141f22-089d-469a-88bf-e0ba80c3dbc9', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ko', '{0} 결과', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f231c259-2614-4399-b6cf-e6bda003fea0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ko', '총소금', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f8ef0c-08de-4f59-9cae-1ec8a89d3152', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ko', '{0} 변경 사항 판매됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d73d18-96b9-4f2e-9065-4d733f7e5662', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ko', '{0} 매장 이미지 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5e6311-0b2e-4d0b-9371-ab27a48bcc8a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ko', '{0} 매장 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90abade1-fbdb-42cd-9e6f-9da76bb3f5be', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ko', '총 설탕', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41838591-e6fb-48f4-9377-f94dfad6a65e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ko', '{0} 태그 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3908dece-fdf1-4a18-9e96-86777d3f8946', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ko', '{0} 번역 변경', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4e29b0-9bd0-42ac-9779-e0ee3c049eb3', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ko', '{0} 거래', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f827086b-cd8b-414a-a835-922eb61a9a5b', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ko', '장난감 및 게임', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5f9883-5944-4035-93b4-9d976c30a715', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ko', '터키어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490e0647-794e-4316-974b-91998e90f206', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ko', '제품 위치 추적', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267fe70f-5456-4c33-8cd2-b4e8566d0f6d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ko', '거래 실패', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82916d7-5e22-4995-9ca8-c477001711cf', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ko', '번역하다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c462b51c-93b9-40cd-9748-94a57755ffb6', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ko', '페이지 콘텐츠 자동 번역', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7efa12-a28a-4a99-a200-072109ddb06a', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ko', '여기서 번역하세요...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a54e1e-1f07-42a2-a46b-8e3837f4a45a', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ko', '가능한 경우 자리 표시자와 html 태그를 번역해서는 안 됩니다! 번역된 구문에서 논리적 순서를 유지하면서 있는 그대로 복사해야 합니다. 자리 표시자는 중괄호({some number} 또는 {some string})를 사용하여 정의됩니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768470c8-71cd-4412-a401-c8d2058ff41a', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ko', '티', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310b8e72-e7f8-4123-8c84-9a9135c76d83', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ko', '터키 리라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0e56f4-e586-438c-8ffe-a563f95eae30', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ko', '트리니다드 토바고', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f710df2-79f9-455c-8128-a69c57f51472', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ko', '트리니다드 토바고 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0201a7c7-4408-4998-9c56-1415c5b32e86', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ko', '화요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1e4b93-af78-4bfb-bdbd-d70c2daf33a1', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ko', '터키어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('280123fa-c5ac-4c5e-b806-379a42922209', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ko', '투발루', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5535dc-1d95-4baa-80da-2bade8174e40', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ko', '대만', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef54e32-0f38-4e5c-bae7-3c0b2877e4ac', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ko', '대만 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6f796b-f77a-48e4-9438-b135dccef7f6', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ko', '트위터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50844770-af00-4f86-a8fa-5d1a39078942', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ko', '트위터에 공유', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c30fa3-9b0e-4a88-9a5e-9cbb181a763e', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ko', '탄자니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5276beae-a906-4b42-9d1c-259901408807', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ko', '탄자니아 실링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6cd159-2dfb-44c6-8910-2044544cfa6c', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ko', '우크라이나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9c5453-96f9-41f0-aebb-050b5f38a94e', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ko', '우크라이나 흐리브냐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e9e172-20ef-4e40-b7d2-4dda7fe11685', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ko', '우간다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f5b2fd-11aa-4fa1-9f70-37e84e0dc34b', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ko', '우간다 실링', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838ffe1f-f6a9-47bf-969b-bcc682f6b316', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ko', '우크라이나 인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89008322-360e-48d0-a297-5b5cac35a93d', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ko', '미국령 군소 제도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154c0e26-10e1-4581-8ffb-2abcf595d1e7', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ko', '무단 요청', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dccc2ca4-1838-402c-9b93-e062d90d5917', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ko', '친구 끊기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa80166-ad01-4a4a-9fb1-44c21511444e', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ko', '단위를 선택해주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fadb53e-ceed-4096-9b8a-b93525d5e18d', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ko', '단가', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7104ecd-da39-486f-aae4-417bff0ea82c', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ko', '단위계', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c89f0d4-b9ed-46b4-b050-c617800b0ce6', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ko', '수량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15de6158-d3f2-4c5c-8a06-03584aba264d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ko', '원하는 단위 체계를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722504cc-fea9-43a5-beff-f1b75ebf2bd0', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ko', '알려지지 않은', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f219dc7-51c9-4019-8118-aa21f45acde2', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ko', '알수없는 오류.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af5d02e-fb7d-4745-b810-899cd69b3837', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ko', '요금제 구독 취소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d09604-dbc4-4547-994d-a8440de2afea', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ko', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e146030-2bc2-4062-9109-8f38a1ec2eaa', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ko', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d7ec60-db45-4c12-8c28-c49f6aaf5351', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ko', '가능하다면 유효한 범용 제품 코드(UPC)를 제공해 주세요. UPC는 제품 바코드 아래에 있는 12자리 숫자입니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3afabfc-dd2a-416b-81ad-153e2fba6c00', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ko', '마지막 업데이트 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f18abea-d72d-4c92-bd01-d1678cc43598', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ko', '마지막 업데이트 먼저', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83723ca-9108-4147-9bf1-9c2cccbf6092', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ko', '업데이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1312098-5cd6-4ab3-a58c-a54bef58c792', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ko', '{1}에 의해 {0}에 업데이트됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f50e0d-74e6-421f-b734-1fe21aa5b6bd', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ko', '업데이트한 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d589695-68d0-4532-a3de-45af4798d478', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ko', '{1}에 의해 {0}에 업데이트됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4e4c27-1b36-4892-ab7a-4d0b3738721b', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ko', '위치 업데이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1c64a4-e243-49c1-b8e2-6665c886b3cc', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ko', '오래된 것부터', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720c1053-c734-47ff-a762-2c4f2b9f96fa', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ko', '가장 오래된 것 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c2a4ec-3e88-4cb8-b02c-ce5d20aa55a8', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ko', '업데이트 시간', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6fdc1e0-1976-492d-95ee-9bffff83e623', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ko', '설정을 업데이트하려면 비밀번호를 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2147ab46-c2b0-460d-8a09-fb2eb329851b', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ko', '업그레이드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326a6d90-5e15-4d60-848c-d45c3a1d53c8', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ko', '이미지 업로드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba8f71f-aafe-4909-ba87-0b3aad8e3dc6', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ko', '우르두어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23703d34-ecd2-43e4-b857-7a48841f7ce9', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ko', '미국', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c241c03b-fd74-4778-9156-9667e122f552', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ko', '미국 알래스카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b5a6ef-fb86-47ce-bbe6-8218cef925e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ko', '미국 앨라배마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c73324-2380-47e8-939f-4f6a1939862d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ko', '미국 아칸소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34aeb435-d2c3-49f9-82d8-d243681fc1e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ko', '미국 애리조나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f357184b-3a7b-40a2-a6b5-a9ce33ac5762', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ko', '미국 캘리포니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc340d1-c56f-40cf-b43a-054cb4b1f1c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ko', '미국 콜로라도', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e22368-46ab-4fc7-a1a8-8d025902bd4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ko', '미국 코네티컷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c0b2099-b5d8-4eb7-b466-05983728035e', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ko', '미국 컬럼비아 특별구', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49132ea-cd4a-4462-a944-4535c4a61516', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ko', '미국 델라웨어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f35a11-026b-4f0f-b3d3-50f7e02e6f40', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ko', '미국 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac79a98-7fd5-4d7b-a570-fc76f4528805', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ko', '사용자', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6cf588-2967-4d1b-9785-c80458a259c2', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ko', '사용자 이름', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848b2b3c-90f1-4f7c-9c98-27d31f91926f', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ko', '사용자 이름이 이미 존재합니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f55ac00-313e-4bba-8202-69a56bd84e36', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ko', '아이디 또는 이메일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b310a0d4-eeb5-4ae1-92ac-fb09916c5f36', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ko', '아이디 또는 이메일...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb2a8b9-525e-4eee-9e1c-d568fd1c1aa5', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ko', '사용자 이름을 입력하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46d671d-4922-443e-8c58-2a1410c1dc81', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ko', '사용자 이름은 현재 사용자와 달라야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac55f0f-8fce-4580-898e-44eeabbb701e', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ko', '사용자 이름을 사용할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf66dc75-e3be-4011-9ff9-feaf00ef19b6', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ko', '사용자 이름을 입력하세요', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b360261e-fb2e-41d9-ab7c-be7b2d654b35', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ko', '사용자 이름은 2자 이상, 최대 200자여야 하며 영숫자, 밑줄, 대시 및/또는 점만 포함해야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc81d26-a880-4cd3-a1de-3464bd1c743e', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ko', '사용자 이름 확인에 실패했습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d534d0-829f-4ac5-bf15-ee46c303c3a6', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ko', '사용자 {0}을(를) 사용할 수 없습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507a4463-9426-4998-b205-78ea6a8d9936', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ko', '사용자를 사용할 수 없음', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b509d7b-8021-43c4-92a3-cbdf284e7cdb', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ko', '제공된 리뷰: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71aa9639-b3be-4695-b142-1feab8c1ec11', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ko', '사용자 #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6947323-260e-4404-aa0b-781f37ad7476', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ko', '사용자 설정', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f847ed4-7f01-4792-870c-3ceabc20e65b', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ko', '종합 사용자 평점: 100점 만점에 {0}점', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b158e51-7ce0-4c99-bed2-8a4a8a8ff21e', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ko', '미국 플로리다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ac3ddb-9f28-4969-bde8-0f9f7dcdb2c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ko', '미국 조지아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d53042-8355-4a14-87a6-c211da45c0ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ko', '미국 하와이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4603fe31-efaa-4094-aee3-d9e8617a732a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ko', '미국 아이오와', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41aa6283-f275-4150-91b9-675a1892e1d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ko', '미국 아이다호', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27662a64-cefb-4988-8d03-fdb0b01e17e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ko', '미국 일리노이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f133a7-8f4a-48d2-9059-e84f3230348d', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ko', '미국 인디애나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f570ddd-0fd8-4bb2-a571-ca029ef3d89c', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ko', '미국 캔자스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760c9c42-654e-4dda-8d54-ae95cccd0ac3', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ko', '미국 켄터키', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bbdb5d-a9f6-419d-9bf5-2b013e8b962f', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ko', '미국 루이지애나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ba0250-8411-4222-898e-038aac4cffe0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ko', '미국 매사추세츠', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8918f9fc-22b8-4551-9da8-245df557efea', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ko', '미국 메릴랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad35156-5b67-407e-ba8b-54e185e2116a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ko', '미국 메인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12ca3d9-262c-4f4f-a426-0189e38175b1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ko', '미국 미시간', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2e9c55-7c24-4825-ae2d-61053ad295c7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ko', '미국 미네소타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93ca2fd-ea55-42a9-ac1a-54d6933890b2', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ko', '미국 미주리', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a23536-dc0d-4ae2-84a6-b27f2a4eaec6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ko', '미국 미시시피', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0492afc-a206-4c39-96b2-40187dfb6966', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ko', '미국 몬타나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa09e63-05c2-49aa-b8ae-af9eea8e8c6e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ko', '미국 노스캐롤라이나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66be819-773c-4b87-aba5-4cfbd7532130', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ko', '미국 노스다코타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349c621e-8938-4844-b8e6-4885af1e2021', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ko', '미국 네브라스카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2791727-7083-49bf-a7b7-f3d76f720fb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ko', '미국 뉴햄프셔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1dccb4-f4b8-4b70-9bfc-b5bf971ced41', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ko', '미국 뉴저지', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f0c0bd-a600-48b8-a80d-88dd7a06c725', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ko', '미국 뉴멕시코', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141ca678-a704-4eb7-87f1-4eee46da73a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ko', '미국 네바다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208d9c03-f62d-46ef-8d7b-95de6a6160e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ko', '뉴욕', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499e329b-ebb8-4220-95b5-8317281b1c5c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ko', '미국 오하이오', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ceecd4-4635-4ab2-bf0d-c4ddf585de19', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ko', '미국 오클라호마', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e8de6b-5ed6-459a-a6de-3b941e1ea361', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ko', '미국 오리건', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9e1d79-8528-4562-8263-913c577a0ef2', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ko', '미국 펜실베니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e72c30-aea3-4843-8359-8b1fad0836d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ko', '미국 로드아일랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399a7322-a33d-4ab8-ad4a-6eafd2ddc483', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ko', '미국 사우스캐롤라이나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c25ae87-3f13-4790-af77-e82171da95c6', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ko', '미국 사우스다코타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0f4411-1b8d-4dcb-b70b-886e1fe795e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ko', '미국 테네시', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9dd1c4c-7eeb-431e-9a3f-a62916976415', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ko', '미국 텍사스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6def9c2-a15c-48ac-83a2-8971b714a3ac', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ko', '미국 유타', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2902e9c-32b2-4403-81e2-09addab74fcc', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ko', '미국 버지니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabd31a6-0a89-4e57-9cec-1359cfbf0250', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ko', '미국 버몬트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a0c350-dd76-449b-9bfb-b13b832a1f69', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ko', '미국 워싱턴', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76487cd3-ccb0-49c8-afa2-bb8c9ff6d107', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ko', '미국 위스콘신', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691d63dc-d0b3-4679-86f1-3c7573ddd4a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ko', '미국 웨스트버지니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63e73b0-aec8-4281-ad11-76fa4e8fd9eb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ko', '미국 와이오밍', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140e9240-4654-4658-8866-9b4ae09e0c9b', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ko', '우루과이', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e156e21-2edf-4026-9511-858b48db6de6', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ko', '우루과이 페소', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8011d90a-4011-47c6-a8e3-436e00614a04', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ko', '우즈베키스탄', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60855107-b4d8-46e3-b0f3-e1e82be5cd4b', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ko', '우즈베키스탄 솜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f590997-1216-450d-be44-a07b838e3b12', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ko', '교황청(바티칸 시국)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277a0bd7-e702-43fd-afc1-db052f4eeac3', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ko', '아래 링크를 클릭하여 다시 시도할 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb8cbfc-8b24-4245-8e4a-305f0e2dfd73', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ko', '이메일 확인에 실패했습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff3a928-ee08-4df3-80dc-ca72d6b0ae74', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ko', '이제 로그인하실 수 있습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eff670f-50f6-4da6-af1e-f3d9caaf6f8c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ko', '이메일이 성공적으로 확인되었습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9551b75-a85b-450d-93bc-189054a2c961', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ko', '값', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da2ca04-56eb-4d5b-be9e-202860380055', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ko', '세인트 빈센트 그레나딘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3b249c-d2e2-441b-9a40-5039e53dd120', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ko', '베네수엘라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d928e3-abb2-4014-b1fd-270b7c1c4854', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ko', '베네수엘라 볼리바르', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e930a3-6667-44b9-9c33-a51c5ba18636', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ko', '차량 부품', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0db0c6-fb6e-44dc-8998-5627770971ff', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ko', '차량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0a7ea8-bd4c-4d9f-8d07-5d3976be7baa', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ko', '차량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91dfafb-f0cd-4157-be50-70be9229424e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ko', '차량 부품', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4f7a81-57f7-47ce-91e4-fd00252e4446', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ko', '볼리바르 군주', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b09a0ff-3990-4d7e-940f-2d8120998d7a', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ko', '영국령 버진아일랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b375592a-f2fa-45e6-bf29-9eef3a0d41c4', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ko', '미국령 버진아일랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c51336-5152-4d14-a01e-df3bd6820336', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ko', '베트남어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb907eff-b1e1-4c8b-a1d0-8a56c3e76298', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ko', '보다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c280cd9d-cabd-4542-8a7e-01110b3c6b97', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ko', '뷰어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5d0ae2-d872-4ebe-8851-6a8cf87a37bb', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ko', '변경사항 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44f872b-b13a-4c82-8495-18032e75641c', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ko', 'Google 지도에서 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40abae8-28df-4d33-93e0-505c666e2646', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ko', '사용자 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcb2b72-8859-4f5e-93e6-5fbeb497c127', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ko', '쇼핑 목록에 대한 사용자 보기: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c268008-a5e3-42f3-9eb7-c0119f5bcd4c', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ko', '보기 모드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fed96c-5d46-446c-a14e-7221d4959eb7', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ko', '사용 가능한 요금제 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1c77ff-eacc-47a8-8a74-aa1aa4fade94', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ko', '견해', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd648fc7-8c59-4731-98d3-6581e23e276d', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ko', '매장 보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8d60d0-620e-492e-82d3-ae041c24c009', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ko', '베트남', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd1f76ba-69b7-4573-bfba-c019951c218a', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ko', '베트남 동', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8086bfdb-90ab-44a9-aa9b-bdb3931b6e33', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ko', '용량', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a726c7bb-554a-4cb4-8112-305a1304a9bc', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ko', '용량...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34beccb7-bced-4abe-944f-f2be9476f336', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ko', '가능한 경우 제품 수량을 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70f3d1e-b5c4-450d-8707-d8fd45f206df', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ko', '볼륨 단위를 선택해 주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373b6db8-6f60-4fe0-adcc-2abed45112a1', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ko', '바누아투', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f91607-c3e5-444f-b275-11c3d484369a', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ko', '바누아투 바투', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2b6531-eb54-44ed-8ff8-e3d9f99ee900', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ko', '보류 중', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e808bf-b706-45a4-b2ec-41d17b3eb9c0', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ko', '보낸 날짜: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d29654-732e-4a56-85a2-aaefca1004d2', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ko', '지갑에 사용 가능한 크레딧: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bac2d05-219d-45a7-9af5-ea29816ded84', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ko', '선박', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552cb68e-c6b4-4655-9b11-9bd5a3df2631', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ko', '수요일', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bf27cc-8f9e-4119-bf02-3c2bc67ef767', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ko', '무게', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199883ab-1af2-4001-98df-e295fae71584', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ko', '무게...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2515c002-3327-48d6-ab40-4173adc54bf8', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ko', '가능한 경우 제품 무게를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca93ce8a-bdcc-4880-baba-9db7aae1acab', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ko', '중량단위를 선택해주세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d079c0-ac8a-4a48-b394-71ed9b321427', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ko', '켈튜에 오신 것을 환영합니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378a7ef0-50bb-4f34-81a4-9a5ac84195d6', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ko', '월리스푸투나', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93bc8a9f-b1e4-4f23-9f65-cab5c74541ad', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ko', '너비...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a541282f-f374-4c78-810a-efd0249416d3', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ko', '가능한 경우 제품 너비를 알려주십시오.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0c9ae8-6c2a-41b9-afc8-a76f3f0c18d2', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ko', '사모아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d173d8-27b7-4250-9323-14433220ef8a', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ko', '사모아 탈라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20bdcf19-02c8-423d-92fb-8c8c3ace0ac9', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ko', '중앙아프리카 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a3b292-6fca-4586-8fd7-db6ffd9b3ae9', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ko', '실버 온스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b8999e-1fc6-4a2a-bedc-2eff8f9881aa', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ko', '골드 온스', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6058c39d-5649-44d5-91c1-ecee9728b463', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ko', '동카리브 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d67329-bd54-4636-ac1d-7d42f6c3bc3d', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ko', '코소보', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec522b1-eaf3-4a09-81f7-11ae97bc696a', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ko', '서아프리카 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3013fc5-3b2f-4ac7-8996-4ee53bfd9ece', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ko', '태평양 프랑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6917a8b-3020-455f-8516-28a589a55e58', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ko', '야드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf209cab-944f-41ea-97ea-6c928d7006d7', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ko', '예멘', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8fc16b3-8e11-4e3c-98eb-839d82ba6169', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ko', '예멘 리알', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755749cd-9107-4d54-9bee-cc4fb66df393', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ko', '예', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e814bb77-d962-49bd-93b3-a39b124cf8f9', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ko', '이디시어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ecb9e30-1a93-486b-9c43-3e4b3dd213c4', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ko', '당신은 여기에 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8339f2-a13d-4a0b-bac5-a5ce6a787690', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ko', '당신은 그것을 그릴 수 없습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8afb8783-cf60-48ed-8d43-a72ba2287821', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ko', '먼저 제품을 생성해야 합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d810ade1-70f2-45ea-945d-c46455304d97', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ko', '여기 너의 광고가 있습니다', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8560dc77-0220-46b7-b32c-7c9632f6f8a4', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ko', '너의 역할', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59cf89b3-2748-4672-a1c5-5dbe561bf4d6', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ko', '마요트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f01b869-c65d-4aa7-a7fb-916e0deb7d6d', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ko', '남아프리카', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6476c30-3576-4974-bd1f-7d5464561331', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ko', '남아프리카 랜드', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acecdbb-6735-4056-8731-62e893504881', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ko', '잠비아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5268a2-3bbf-40f6-bf34-b860d690e6a9', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ko', '잠비아 콰차', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da7d993-6ff5-48ba-b503-36347496669d', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ko', '짐바브웨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba215ab1-c40d-4f47-9bfb-c8c667f1f5a1', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ko', '짐바브웨 달러', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

