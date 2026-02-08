--// Review history messages.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6eee43cf-0507-4734-94ab-19ea9823cbe3', 'changeHistory', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe7c8f6-4495-428b-ac93-67ffe67cf3f5', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'en', 'Updates', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27f3f45-d73d-456e-90ae-c82e9db60f2d', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'bn', 'আপডেট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d069f5-a40b-4070-b7d5-d18153dba295', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ca', 'Actualitzacions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7caf38be-54d1-4393-9f64-d71e37eed8c7', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hu', 'Frissítések', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f44495-6507-4368-a0bb-a8cc469627ad', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ko', '업데이트', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5092d08f-d678-4e45-8ffc-3713634761b7', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'he', 'עדכונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b5f258-bd44-4762-ab41-a119d3ae8de6', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'th', 'อัพเดท', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f369ef7-b914-492a-ba1b-dc8191cd3c8d', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'lv', 'Atjauninājumi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51f2e84-8812-4e40-8f1b-2fe2e94bb373', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ru', 'Обновления', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae88684d-4305-4da7-b4ba-738b9763528b', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ro', 'Actualizări', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb66336-f2d7-4e30-85ab-1d092b2c1b5d', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ja', 'アップデート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391122ec-2444-4b7c-8f6f-3022619c3712', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'it', 'Aggiornamenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e35ef7-7c92-4a34-a32c-9f4300cc927a', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'nl', 'Updates', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf68e22-8848-455f-980e-889c62ea4147', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'no', 'Oppdateringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442a278f-f3f2-45d0-ada5-9af944948442', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hr', 'nadopune', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8bf567f-e68a-4027-abc1-7fd1b2e6b802', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hy', 'Թարմացումներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7a6f2a-6cd2-4c85-8de9-02ae282fef7e', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'id', 'Pembaruan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b345985-3074-4b96-b64c-e3dbaa2cf11b', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ta', 'புதுப்பிப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a144818c-8ffc-4c0e-92c9-10fa39e387ba', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sr', 'Ажурирања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1936f1ec-401a-4243-9748-3062da3af802', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sv', 'Uppdateringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defdfb13-480c-41c5-b0a9-6ae0fd0e13ed', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'cs', 'Aktualizace', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff8fb52-e899-4b83-974f-007e2607d872', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'te', 'నవీకరణలు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b8ed55-6078-4ee4-92af-85133a354801', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ur', 'تازہ ترین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5f3573-ab33-4473-b21a-b94ff41ec3c5', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'vi', 'Cập nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b2590fa-36dd-4ea0-86df-459b3eae0b07', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'de', 'Aktualisierung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb5002b-e6e3-4724-89ff-027d161506c3', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'el', 'Ενημερώσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3b4329-2f3b-4117-88a8-4fe4929cfc45', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'az', 'Yeniləmələr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e6770b-8904-4b2a-afba-b08cea36b9e2', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'tr', 'Güncellemeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ae753c-56da-4313-94b5-1ab4b7a8b6ca', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'bg', 'Актуализации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bedfa7-724d-44bf-b808-524a8ecd3e5f', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'pl', 'Aktualizacje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6190b9bb-e815-438f-a641-b5cae90e5c01', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fa', 'به روز رسانی ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34abb762-22c9-433c-a73b-b710cd260029', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ar', 'التحديثات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b70462-cea6-4184-8717-6e1a6709446a', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'be', 'Абнаўленні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff6737f-841a-4b1e-ad4a-4adb327903a7', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'pt', 'Atualizações', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751b1d1e-024a-466b-9fc5-cfcd68524c11', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sq', 'Përditësimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c1f3c2-e0b0-4845-b2b8-1e3c912e053c', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'zh', '更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ca5444-702f-4346-ad8f-2e49f017a51a', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'da', 'Opdateringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc82717-ee24-44db-a55c-ef586f2ca840', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ne', 'अपडेटहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0778c8b5-04d4-49d5-90a5-7a51d0b3bc20', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'es', 'Actualizaciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5eb1530-026c-4294-9506-d52976e9a0f6', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'lt', 'Atnaujinimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1a8b0c-69bc-487c-9439-96bfc4141f1b', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sk', 'Aktualizácie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae106a9-2bd6-4462-bfa9-5b993f2f25a5', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'kk', 'Жаңартулар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3eca32-6937-4fc4-b239-922660cfecc1', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ka', 'განახლებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6c83b9-3c15-4fd5-9aec-a38499245952', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hi', 'अपडेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee75988-27ce-4392-994e-182aa671d6d1', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'mk', 'Ажурирања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359b5b05-f466-4eab-856c-cadee2d12ae8', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'uk', 'Оновлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260b935d-89d9-42da-93a2-018abf713835', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fi', 'Päivitykset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf39619-a1d6-4562-9c4d-de9cfc220fee', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fr', 'Mises à jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30cf04be-e20b-4298-9203-01fd69949303', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'et', 'Värskendused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9de9b1-b97b-42de-926d-6169bcbd7555', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sl', 'Posodobitve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebd0e57-3b96-4b2d-bf57-16a0b85f20b3', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'yi', 'דערהייַנטיקונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

