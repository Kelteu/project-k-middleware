--// Populate translations tables.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d342749c-2850-4bd8-90cc-1b6f111b3ac4', 'username', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4366969a-cbd2-4a44-adac-9a05f6ab6da5', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'en', 'Username', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8f29dceb-9b89-4447-8418-23a2adc3019e', 'language', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c981f50-6ab7-4f62-8f5a-9487b0cf21d8', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'en', 'Language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c33173b5-37b2-413f-89dd-3521068e926e', 'languageTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11104403-9fe6-4fa1-9bfa-05d9fcb2439f', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'en', 'Change language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b5f415c-4dee-42c7-8b29-ac074f1c4479', 'themeTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da52334-c895-486e-8d6b-cd96e4d033ff', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'en', 'Theme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e070c6e-9d9f-43a3-b0f0-2535b8c6300e', 'themeblue', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c8c378b-7323-414e-b3b0-a33281a9703d', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'en', 'Blue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b6d31062-9a41-48e4-b65e-c030ba227518', 'themeblack', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8ad8f6-7658-4121-9a62-e9f1f63c4163', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'en', 'Black', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('be007520-15c2-4e15-917f-edf1b4ec0535', 'themegreen', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0ac67c-0e7b-4abd-a7dd-c5c895ffa3bc', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'en', 'Green', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42174fc4-3e8e-4623-a3f2-584869bbd06b', 'themepink', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71834b8d-a5ac-49e7-8b09-36f8cccd56ce', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'en', 'Pink', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('610147d5-9204-4973-94f3-5e47b8cd11c1', 'themeorange', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4daf9df7-dab0-479e-a192-ebbebd982bf6', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'en', 'Orange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce0626bf-170b-469e-9f06-5a39aae19c4a', 'searchPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d948c0b5-32ea-4619-995a-8df8c2e932b6', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'en', 'Search a product...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('afc67014-6fc5-408a-bcba-d612411e033f', 'policy', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a4d0e5-51aa-41d8-92b8-dd15f3b296ba', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'en', 'Policies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b0fd7bee-4958-42a5-8911-7c82db806bf4', 'contact', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a93562-5497-48cb-8489-f4215f0e7a12', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'en', 'Contact', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('23759ab2-9300-4b6b-bf4c-bc48aa02a68e', 'disclaimer', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08e4547-34f6-4166-b5f0-c2ae8f42c494', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'en', 'Disclaimer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5056c235-7ff3-4c18-9962-208c8de5a608', 'translate', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86d7234-6be6-4e01-96cc-ae912a6b333a', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'en', 'Translate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2ef0103e-1404-433d-94ad-f1495590b0d1', 'register', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e680287a-7b98-4cca-86b8-6cb44ba44cc4', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'en', 'Register', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e237652-fb59-488f-9c20-0451091544fa', 'signin', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441d7d34-8059-4cb8-830b-120c96de8885', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'en', 'Sign in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ac3c80d-8a95-4751-9dd8-e16dd6a22210', 'signout', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1a2b00-42bd-400f-8d90-f37a394d5d56', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'en', 'Sign out', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('88c380b3-93cd-4de3-9c26-90d0bb563116', 'github', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b74e66b-a350-4fe1-a1ec-d1cb964169d4', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'en', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a0d5abb9-d6e8-4e0f-b7ca-1783b24e6a27', 'forgotPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470e0d6d-6b27-493a-8134-a565be4b35d3', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'en', 'Forgot password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aff2a555-8756-4ba0-8ba6-c92b33050515', 'usernameTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120c0b7d-621f-4e1a-8d74-b74b2d5e8ba3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'en', 'Username must have at least 2 or at most 200 characters and it must only contain alphanumerics, underscores, dashes and/or dots', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6596aa05-f5a2-4b16-88cd-c7679865fe0c', 'usernamePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf65fdee-4a80-4fda-a1c7-a4e2dc7c5782', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'en', 'Please type your username', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('64b918f4-ac62-491d-87e0-fb67cb48bb14', 'email', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6551a57d-3496-4d42-b475-1520900ff581', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'en', 'Email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('11b9cc1e-01ab-4200-9f08-ef6d7ff1ec90', 'emailTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ed441e-938c-43bd-8a9c-a2561226b114', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'en', 'A valid email address must be provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('46c2dce2-27f3-4f38-be7a-e7fb339313e4', 'emailPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa449e81-ceed-41ff-b828-8029ec08ffd9', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'en', 'Email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e14ba3ba-8a5e-45cc-9748-f64fc8d8a21e', 'emailPlaceholderPlease', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e994d7bd-5e60-4511-9dab-961abc47c6a0', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'en', 'Please type your email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3da793b-927b-41a2-9ca2-2326c44ba2de', 'password', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b574ed-814f-46bd-b6de-7ab907db73bc', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'en', 'Password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c9cbbdb-d1a0-46d3-9b93-ba1a73fd55a4', 'passwordTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa3fd27-11c8-4a68-80e6-2c64346108d1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'en', 'Minimum 8 and maximum 200 characters, at least one uppercase letter, one lowercase letter, one number and one special character', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b80bb9f8-8d1c-4c7c-99af-b25c171cea82', 'passwordPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82402e9-2967-4815-a012-de44ac5964f6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'en', 'Please type your password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7cd9870e-9706-4c8f-8887-c5780d58ed14', 'passwordUpdatePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d3b76a-856c-41c2-b2bf-1b93d86034a4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'en', 'For updates, please type your password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a7e0638e-a578-4cdf-ae20-4559168ced53', 'confirmPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c1ebdb-3581-4a64-b997-346f502516e1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'en', 'Confirm password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9dff9c41-7715-4bab-b116-d0748be59736', 'confirmPasswordTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de421fcd-69a5-4765-ac9d-dc43007958ca', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'en', 'Confirm password field dosn''t match the password provided above', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd55fb03-ff33-4fca-aab3-14c703248673', 'confirmPasswordPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9799e26-635e-46f2-9ee5-1ef47bb38371', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'en', 'Please retype your password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c959b4d1-a2a1-41f6-b28e-b66134351068', 'hidePassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7469626f-8ea4-469e-a2e2-292f5bbb9a51', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'en', 'Hide password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac0b3afd-9afa-48f2-aac1-136134936067', 'showPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd34768-d6b5-4f70-8617-21286293f02c', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'en', 'Show password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f8031b49-f4db-4951-bd11-e8e89d91aa48', 'submit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf4805e-f296-444b-92f9-a4b047e050a7', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'en', 'Submit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f74d262-7d22-4646-a05a-430391193a84', 'update', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fa9e6f-f571-449a-a64c-1521833842a0', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'en', 'Update', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c14c2335-8b9c-4b17-b8d5-2ba48e255659', 'create', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffa2e8d-a0a0-41ef-a9f3-e583708f2f26', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'en', 'Create', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d6f91c02-e240-4fee-822f-7d8b76b96e77', 'cancel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7021e34b-aeb6-4e25-8b98-4677251f3f33', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'en', 'Cancel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e62fa7f-c020-47a3-991f-c2369c51efa5', 'delete', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a800720-6d95-4b78-b6fc-99161ae48da3', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'en', 'Delete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('592c64bb-fed9-4e0b-ba52-e33d7c0321aa', 'country', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ae667f-57cd-4b78-a87b-ed63717749b2', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'en', 'Country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a021c7c4-d39e-4e28-9bf8-db0afdffb93b', 'back', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2cc960-22ef-4f9b-a7dc-982930e7af4c', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'en', 'Back', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b5e60b76-a5ad-48ed-9c4a-16985962ca7a', 'saveChanges', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b12f78ce-75eb-44f8-927e-fef2f89aca44', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'en', 'Save changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e6cbf74-4e73-4e7d-932c-9d53f17dc9dc', 'yes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde3d7fe-3d41-430f-9ca6-8240764de2e4', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'en', 'Yes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('09aaf3d1-7377-430d-8ff9-c2f9be33a7d5', 'no', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db3c456-6d31-445d-b9f9-45a3f9725d92', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'en', 'No', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b710f50-20eb-4f29-b785-a10d0816458f', 'selectCoutry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d001ba1c-5928-4953-9f6c-b594ff91ac40', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'en', 'Select country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c44ee24f-e7fa-4c27-9179-e3504f9db2af', 'countryFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf92ee22-bc4b-4dc0-a162-943de16f9915', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'en', 'Please select a country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d931b129-4ada-47c2-a65e-38e289ab8438', 'selectLanguage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5192deda-afea-4f7f-b09b-41e84a308c6e', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'en', 'Select language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2068b1bf-4485-4a24-8207-35f93d56113c', 'languageFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02138df8-15eb-4b90-b698-13aeaeba14a8', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'en', 'Please select a language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c0346708-e468-435f-9c8f-7db2c3085f59', 'birthDate', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d06f67-8396-4c9a-9171-c0db11a7d79f', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'en', 'Birth year and month', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5197fa15-ce5f-460d-a738-95e5c382c0c6', 'selectBirthYear', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d41dcce-4b2d-4939-bc50-13cbdf7cea18', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'en', 'Select birth year', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa84c704-8c59-43b0-b6b4-f3be841ea771', 'selectBirthMonth', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc78ea6f-63f0-4917-8b76-4f58e8794e54', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'en', 'Select birth month', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('28f5c6bc-8322-458a-a007-b7aca115babb', 'birthDateTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df89f670-5e27-4374-b4d9-d5ec7fc88311', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'en', 'Please select your birth year and month', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('74b6d178-f26d-4471-be52-57453d97b1d6', 'monthsList.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad2e4f0-e143-4d8c-b3a1-e1d00a302f8a', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.0'), 'en', 'January', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e2988f21-f7ec-4409-bd7d-e0e435fefcf6', 'monthsList.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38911156-f643-4e34-bfa5-684f61c79c20', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.1'), 'en', 'February', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c1a3bbf-7a8e-49bd-8b07-202512610eab', 'monthsList.2', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8749a5e7-c70d-4cb5-933b-e9dca5b6e5a5', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.2'), 'en', 'March', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a7acaf18-3c3f-4147-aea6-36601c8cd8e3', 'monthsList.3', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672e00c5-1411-4e26-95a4-4cd38bf72835', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.3'), 'en', 'April', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('27a2f13b-7b00-4a42-ba87-20eeffc3b57e', 'monthsList.4', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8d079a-e3ea-4103-8302-4d9f1052440b', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.4'), 'en', 'May', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('817f2bfb-4a47-40ac-9380-0f685dd3cf18', 'monthsList.5', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0bb59a-28d0-4f46-bf86-4ade899fdedf', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.5'), 'en', 'June', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c8a7c97-bf71-42ea-a31f-7ce016714186', 'monthsList.6', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1763d4b-87be-49b2-a9ad-58c3bf811877', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.6'), 'en', 'July', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a522b2d3-79d8-4009-9a62-b1476b456cf7', 'monthsList.7', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b44e3c-748e-4e2d-bfb4-a372ca5b597c', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.7'), 'en', 'August', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b7752663-dcca-4fa1-9ab8-756d6249a68b', 'monthsList.8', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f919aa33-5d46-4dcb-9894-1455334e3112', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.8'), 'en', 'September', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4f7e9532-34bf-45bb-b99d-7bf5ebb02660', 'monthsList.9', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bdd977-32d8-4fba-aff4-2d683b6d1975', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.9'), 'en', 'October', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('892232f3-80e3-4f2e-8066-63b00a9eb19a', 'monthsList.10', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090057c6-878e-470d-aef5-3248bf19fa7a', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.10'), 'en', 'November', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('52518c5f-b081-402b-b9f7-01ea991ee142', 'monthsList.11', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f8ade9-490a-43bb-bdb4-fe60f0c4219f', (SELECT id FROM translations.translations_keys WHERE key = 'monthsList.11'), 'en', 'December', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f40a78da-54a5-4885-9ce4-e97bd020be47', 'sex', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8566fb9f-c64c-4c73-ae35-4f0f21f58ea5', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'en', 'Gender', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c8096ac9-db8f-4849-a301-239505e05135', 'male', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c0a013-7742-43bc-ac60-9c67048ec808', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'en', 'Male', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('248cbcc6-7e7d-432a-84ea-abacb833043a', 'female', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b952be26-3ed6-429b-b708-7d03f85e12de', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'en', 'Female', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b69dce6-8325-458e-93fb-97e0b032fc8c', 'other', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e484829-8cd7-4cd8-b37e-b57848ccd9cf', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'en', 'Other', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('acb69f39-a1a2-4e5a-a076-4cf64430f589', 'unknown', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b6e168-d315-40b3-9fff-3080c80ec9f4', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'en', 'Unknown', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('894f8de9-3b21-4995-a295-9e96045947be', 'sexTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f139729-e050-44e2-95c6-4f13be6835d9', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'en', 'Please select your sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c50dbabd-76da-429b-9e08-27cb5a9550e0', 'registrationSuccessfulHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e410a5-e804-4a64-af0b-dc5e02d1c0e0', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'en', 'Account was created successfully!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('71c543ce-b5d7-4f55-9cf5-c8ff641a702b', 'registrationSuccessful', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f6354e-dafb-4523-8e01-948265a611a6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'en', 'An activation email was sent to the email address provided. <br/>It may take a couple of minutes to receive it. <br/>You should also check your spam folder for this email. <br/>Once you''ve received the activation email, click on the activation link in order to activate your account.<br/>You can sign into your account, only after you activate it.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c7c3044-898e-4729-9e93-e5d388194bd8', 'usernameLoginTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d54b64-52ae-4a0b-a106-7b357b65920f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'en', 'Please provide your username', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a6128ca1-4a1b-4bbf-97c4-d43c6038b7bc', 'passwordLoginTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0052c00a-b8c0-49f5-a01c-c78484bb4a28', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'en', 'Please provide your password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d3cf4c1b-4e79-459f-9374-1ef4e0a9b744', 'validationSuccessfulHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e77f561-ecd9-4ee4-ac16-485c0bd1d80b', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'en', 'Email was verified successfully!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d7963567-aa4f-4251-9a9f-2911a10281e5', 'validationSuccessful', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f9fbc6-ddd0-485f-8d32-94bbaa63d7de', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'en', 'You may now sign in.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e17feeee-00fd-4e31-ba62-a20e4aeacc5d', 'validationFailedHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4741ff84-4a73-462f-aa6c-8094d1d0a8b3', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'en', 'Email verification has failed!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('22bcec4d-8af0-4956-b856-ddee8807ca06', 'validationFailed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4ab2d9-9945-40b0-8148-0e97565340b0', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'en', 'You can retry by clicking on the link below.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc54ca02-340a-4c60-9b6a-7177418a207b', 'retry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439865d4-7e15-4a81-94ee-a23878c0fef8', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'en', 'Retry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('040586ee-cd29-461c-b0b5-0a8873c50052', 'title', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96045422-3b32-4f85-bbae-2cb77f43f0d6', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'en', 'Title', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5c9c7437-4f23-43f7-9504-b3a162ae4055', 'ContactTitleTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9187b3-b2f3-48fe-8838-25d017192fa4', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'en', 'Please type a title', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b69305be-6b81-41e4-8f74-28b8f39d84e8', 'message', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e27c93-787b-4ed8-9243-329678522b1e', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'en', 'Message', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1349d20a-8a35-453b-838d-3d6ee602bd38', 'messagePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ba8a0b-70ad-4148-8ca5-26c6599f8479', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'en', 'Message...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43284c22-6954-4087-b170-3df44c8b5f07', 'messageTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97dcb805-6c46-404d-9811-59b44ea5f660', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'en', 'Please type a message', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fa4d0a01-6238-4ea4-b850-041a49471f41', 'send', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd52fdd-4c88-4094-8f27-7ba7cb10d882', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'en', 'Send', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1f8af2bd-926a-403d-a805-7ac1eae4be7a', 'tooManyRequestsError', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091c5e65-0feb-4415-a3ff-2f9861c03334', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'en', 'Too many requests. Please try again later.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1f4a5a0-afc1-407c-bd54-e1b1d98aacc7', 'badRequestsError', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13554758-a08a-42f5-9ee2-050bd24cff77', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'en', 'Bad request.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de1a5a5f-b9c8-454d-abcb-73c257cb6194', 'unknownError', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220a50c7-cf28-4f0a-8d22-3b04e696c2e7', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'en', 'Unknown error.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5380925d-1096-4ebc-b415-c609c783ba06', 'messageSentHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4aa10df-0a05-4f39-9f16-e669a8a7c2bf', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'en', 'Message sent!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f40a41c-0a58-4fa2-920a-5eee24c24896', 'messageSent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc703eee-2ed3-4ddc-87fb-2d0ae90462a3', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'en', 'We will review your message and will reply to you as soon as posible.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('88bf7d42-f018-4819-bbe4-be29bd3c380e', 'resetPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d1e1b4-1247-4982-ae1f-3a95418ce79a', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'en', 'Reset password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd6ed275-c87b-4258-a9fc-1cd62841d5cf', 'requestResetUserPasswordSentHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482e26bf-8d34-4ef2-9e84-cd4e47c05d40', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'en', 'Request sent!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9e026e39-e3e4-4b6e-b52f-e92e15213174', 'requestResetUserPasswordSent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7672fa-a783-492d-9521-b73e3e69dcfe', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'en', 'If the information provided is valid, you will receive shortly an email containing further instructions. <br/>You should also check your spam folder for this email.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f1d78ec-8f4d-4944-be1e-26c5c7389d82', 'newPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df4a7f04-a764-4c8a-8707-cd13e26ce76a', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'en', 'New password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc8828bf-762c-4ace-abff-13f0dce7f3d3', 'confirmNewPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c8fdc8-ad70-40c2-9540-a265882c78b0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'en', 'Confirm new password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('75d75a28-f5e5-4512-98f4-d7fbac3a300d', 'resetUserPasswordSentHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19180756-989e-443d-8f60-d8f6bf72bbd5', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'en', 'Password changes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bb74aff0-688c-45ef-8584-124485d41f06', 'resetUserPasswordSent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ad25ce-8ef0-4a3e-bad9-059c029e58c4', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'en', 'You may now sign into your account, using your new password.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('865095b7-5826-4075-80d6-7e229dae95e8', 'changePassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5252073a-a6aa-4290-9ec3-439b5ee94aac', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'en', 'Change password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2a3a166a-79bb-4208-8a78-32060267cbd3', 'currentPassword', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11771f8-883d-472d-be6d-c70c58893dc9', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'en', 'Current password', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82ecaa73-d66f-4479-be12-c6a58adc76a0', 'changeUserPasswordSentHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b5decb-7ac6-429a-aefd-a27345909c0c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'en', 'Password changes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a8b5b945-1303-4904-a632-1b3414bc6cbe', 'changeUserPasswordSent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7c6d47-11b4-4e83-a9e4-61709c3c1985', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'en', 'You may now close this window or go back to the user settings page.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f74f603d-3a58-4569-a1ad-b98db7527cf7', 'userSettings', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0dd8bf-1759-443f-9827-2f861a7785cc', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'en', 'User settings', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f4402f04-5e32-414a-9d80-718073be3f53', 'missingCoordinates', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeb5307-b9c2-41f4-958f-0476f9006636', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'en', 'Missing coordinates. For the best experience please enable your browser location service.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('412f6480-e401-47d3-812f-c9d1e06f345c', 'km', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255daf58-8b0d-4f9f-9aa3-4bc98dd5bc90', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'en', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3739eb40-0ff6-49f6-a618-ed29cf5ea6a1', 'mi', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8aede83-63be-43ab-a426-7582c40655c2', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'en', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('846b1d6a-6c39-47a0-a0c7-5a05f0eb4327', 'AEDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ae1264-8a5e-42c1-bba9-3b9815444320', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'en', 'United Arab Emirates Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1cf51540-adf5-499f-a1d5-dd01b5bcf973', 'BTCL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57263155-1b9e-4491-bc1d-a1bd3d0f925f', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'en', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5e85a6b5-0658-489a-bbc9-f6fbe7f2e251', 'MROL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f15d429-4a99-4c18-8412-d040cf622538', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'en', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd5606f8-ead4-4759-8c85-38930dabee29', 'SVCL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06452d8d-07da-4ea6-87d0-20faa466c874', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'en', 'Salvadoran Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('da342208-3a60-49e7-8823-86ad2c23956a', 'VEFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913c44d3-790e-45b3-81a2-460b71079155', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'en', 'Venezuelan Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('eb668d62-2a36-408f-b3fa-e9f89ec8b8b8', 'XAGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b2095d-5f96-430a-97ce-0203a3c3bca7', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'en', 'Silver Ounce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a4e6835-1930-4411-984c-956b181ee1c0', 'XAUL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d5076a-03f5-4717-b02f-bfc35e66e790', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'en', 'Gold Ounce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d844b0f5-c6c0-4572-afa2-301f540ee140', 'EURL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11764ae2-e7f1-4799-826b-7a4cdbee2639', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'en', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b211fd1c-a406-410b-ae99-8289075a7cb0', 'BGNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85b7ef3-b993-46b0-ac2d-712545fe3ea6', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'en', 'Bulgarian Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('38aa0a7f-c659-408c-b170-1fd85020b374', 'USDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ef6c7b-f93f-41b0-85ed-fb64ed83539b', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'en', 'United States Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('45d3a225-84dc-434d-bfa9-50df897b3b50', 'JPYL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6abd52-c850-48bb-be38-12df62daed58', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'en', 'Japanese Yen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('928c8dbb-17a8-4786-a5ec-8d5c3a7297c5', 'CZKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64439b6c-f577-4961-b6ff-dd5c70eca504', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'en', 'Czech Koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f51bf116-85b6-4712-b8c5-a3ff44ee3fab', 'DKKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515f0ccd-906e-496b-90d0-f75a2da4d11a', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'en', 'Danish Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b73f2bdc-065d-4e61-a37c-3d0b9809ec9e', 'GBPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c22ae08-3bcd-4b10-87db-ad2b8e04540c', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'en', 'Pound Sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d418e2e-be7c-4902-bccb-ea623d376208', 'HUFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3b122d-0365-45eb-ae2b-f32e23845bd2', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'en', 'Hungarian Forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3756d984-2ff4-4462-b3cf-f19b3ccab50e', 'PLNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34f0eca-684f-4345-8fcd-19018711cf83', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'en', 'Polish Zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dc485495-715b-435f-ab3f-96abdcb5a5fb', 'RONL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea4d2c3-6881-4c88-9500-0bea62ae3c0b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'en', 'Romanian Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d674d0f0-d8c5-4f58-80a1-bee3b0cdb75f', 'SEKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26024eba-6eb2-4be3-a309-ea8c1a8a6994', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'en', 'Swedish Krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('40e8e7bd-1dc9-440c-90b9-7d621d1bc4aa', 'CHFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22ed639-03ae-452f-b98d-bd8298e3c933', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'en', 'Swiss Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('46289e60-a633-444b-998d-7aba042812d2', 'ISKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200cc155-efc4-4e32-a256-57a5a520a36b', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'en', 'Icelandic Krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('96d309b6-af00-4293-8e2e-499562b431d6', 'NOKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e383c5ae-9af7-4d4e-a191-96d169077947', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'en', 'Norwegian Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('02b1e942-d2c6-439d-a788-9a5683c215df', 'HRKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46312aa8-28cf-4e27-8087-4ce39525b40e', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'en', 'Croatian Kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e9e6118-b15a-4f77-beb9-fdb6c6961926', 'TRYL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2724d6-0049-48a5-ae7c-3dd00b17e32b', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'en', 'Turkish Lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('521cd772-7d7d-4910-b6ba-01985d0430d5', 'AUDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f758edf2-fdf5-4a9e-8cba-337161e32880', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'en', 'Australian Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9207555b-f3b9-4b8c-95e2-86598182c7f0', 'BRLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a5f80c-cb4b-41b1-aa09-b8a066a7d499', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'en', 'Brazilian Real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('132b2a6b-689b-44db-bdd8-1f1c560d7a02', 'CADL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2133a505-2cf3-4eeb-a42c-fd444edeb683', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'en', 'Canadian Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8ee0f3d7-b971-4380-81b2-e067f1c0ba0b', 'CNYL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb157f9-7afb-4655-8e4f-7b91588a98b0', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'en', 'Chinese Yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec184b8a-19c6-4df5-b68a-0302d0610736', 'HKDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4774b8ee-87dd-447e-a2b1-d3528ff577c9', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'en', 'Hong Kong Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe3ab992-3d85-44a1-b10c-2d77dc3e7933', 'IDRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d08e42-8970-42b3-9a52-e1d001796e2b', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'en', 'Indonesian Rupiah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1bee48f4-2753-4b3f-aa51-d9ccda7cc4c5', 'ILSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0260cd-33a0-4ed1-91ac-dfbacb93ac5e', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'en', 'Israeli Shekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dab5e0a4-8c96-4392-b50c-74c0e6457b17', 'INRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('689fdb3d-b271-4d8a-97a4-50299c776d80', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'en', 'Indian Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('98f4e138-759f-4f75-b35a-0e6dc599ae32', 'KRWL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725bc240-016d-4ca8-8d1d-84565441abf7', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'en', 'South Korean Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e87d047-6da0-434f-acf0-cf093f5f6911', 'MXNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76bf271-d269-4045-b64b-be90e5914150', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'en', 'Mexican Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bceb889f-ebde-42da-9290-907533bcca5f', 'MYRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09543e9-31ba-443c-9ed4-6a7a00f9d163', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'en', 'Malaysian Ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c3770ba4-e575-43a7-976c-063e24423f38', 'NZDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8257205-9ca1-4028-8845-8cd8b57e4b8d', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'en', 'New Zealand Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('34f122fe-6d6f-479a-bd05-8f616be91972', 'PHPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd1a6f08-39d8-40d5-88aa-657bfa232d87', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'en', 'Philippine Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('210deca2-630b-47e9-a8ab-237a746f176f', 'SGDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7355fb-5ab6-4019-bb79-4849c8a5242e', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'en', 'Singapore Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac99c4f6-4560-4e9f-bdd3-68cceb4f3046', 'THBL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fbfce7-a166-400a-a8d0-a97f4e4f5643', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'en', 'Thai Baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('16043e00-6eb4-41f9-82c0-7bca7df09df1', 'ZARL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae1f55a-623c-40ac-a880-4b05eb239af5', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'en', 'South African Rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('927414e0-32e7-4ee4-8d78-a1a340756dcd', 'AFNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae087bab-73c5-476a-b86f-f7b7d6506d00', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'en', 'Afghan Afghani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d61beea0-09b6-4aad-8bb5-712b0fc754d7', 'XCDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8761b044-9006-4e1a-aecf-26ba066b8bbf', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'en', 'East Caribbean Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9c430bfe-33b2-4c98-aeda-8e5a6e7d3e55', 'ALLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3ba44b-50d7-44fe-8e77-4aafe4827e64', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'en', 'Albanian Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e5db0bde-b313-4fb2-9bf4-85f65781cc2c', 'AMDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d0ed0-f118-41fd-88db-c6d87ae1de2b', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'en', 'Armenian Dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d7ae572d-dfdb-453c-ba26-e3dba73b6011', 'AOAL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e7d1af-0f79-4c71-a0a8-e2f4182f60e4', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'en', 'Angolan Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f72abff7-b43d-4160-93dc-9374e8561d6c', 'ARSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06a524b-894d-4248-b3b1-1b36234b74b3', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'en', 'Argentine Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56488b7f-8edf-498a-adde-85b48c44b990', 'AWGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38693ace-9b32-40d4-81b9-50fdb20cf0d1', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'en', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('22a1c68e-7719-4161-ad7c-cf0e0f6e345a', 'AZNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ad2f45-956c-4b73-aff5-27e70065897b', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'en', 'Azerbaijani Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9770a475-4661-425d-bf6d-1ad62eac3b6f', 'BAML', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc72d19c-cf9f-4f5a-8cad-ca2624a29857', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'en', 'Bosnia-Herzegovina Convertible Mark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d04b62d0-5e15-4d71-ad59-24cb4edb7d89', 'BBDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6d2f1d-c2c7-40df-8307-bcf112efadeb', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'en', 'Bajan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b97690fd-4a49-4125-9a5a-327775f73eb6', 'BDTL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cec75e6-6e1e-4722-899d-ab2cbeb3a6bd', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'en', 'Bangladeshi Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c34c894b-1db8-4cc6-bd58-452d12f68876', 'XOFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c74913-8d85-47ad-832a-6cff67f30860', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'en', 'West African Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf8a3b68-d601-42e9-ade8-eb8e02503a14', 'BHDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec99af1f-1577-4d7f-8c2d-584b4ce01a72', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'en', 'Bahraini Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('732d3649-873d-47e5-ac24-211ac734ba5a', 'BIFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4128f3-3a94-461d-b0f7-483b868f1a53', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'en', 'Burundian Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('39fd168b-7a46-441e-9424-dc61fd135287', 'BMDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a322818-a7c1-4f77-bd5c-521779b441a4', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'en', 'Bermudan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d28f35dc-4017-44d4-af2d-a9b7ca7ef066', 'BNDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4096f8e5-9312-47b5-bcdc-454671d16cf0', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'en', 'Brunei Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('80880815-fd5c-46cd-a356-67b2c989d810', 'BOBL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9944e893-5c4d-4594-93ed-06771a478c36', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'en', 'Bolivian Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('019c02ea-1d3f-462f-a235-6ebd5129e4f9', 'BSDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2c87d9-1c25-4277-b08e-e7ebae943bf5', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'en', 'Bahamian Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('08cbcbc4-d2c7-48d2-9b93-ae895aeedd79', 'BTNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2092dbaa-9018-4668-b539-cda5e80ff82a', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'en', 'Bhutanese Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f5cbcfc0-0555-41f1-b12a-81eddf9bdf5c', 'BWPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ecbe72-c757-4a54-a99c-674b669b167c', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'en', 'Botswanan Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d2ed28d7-d03b-46ee-a3ff-4353083ae063', 'BYNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d321d4a9-1338-49b3-9f5d-696455c46418', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'en', 'Belarusian Ruble', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('89b9a2c8-67c0-4111-bdc4-49903308ae5f', 'BZDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c50f13-d180-40fb-bfb3-5731e9dd3707', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'en', 'Belize Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53be42f5-da30-49ca-bd86-4b03d0e7ab1f', 'CDFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112e80fd-4810-4882-9d68-08180434232e', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'en', 'Congolese Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('44552b12-2f3f-4bea-85be-59df8517e942', 'XAFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b490d1-2d8c-4e29-803a-765249f98805', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'en', 'Central African Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3c84af9-a691-46a3-98bf-df1527d76b3c', 'CLPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f214ce1-8580-405f-8d69-317b5baa2bb6', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'en', 'Chilean Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9661524-d000-44c0-8009-cff300704e06', 'COPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a30e22-2918-425f-8d74-62ccc6d93cd1', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'en', 'Colombian Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('32e589f2-294a-4615-8874-86140dfebc69', 'CRCL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bb4500-21d1-4649-a946-eecacc3cfa56', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'en', 'Costa Rican Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d46f25a2-e883-46fb-b1c0-b3071bea30f8', 'CUPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcce75df-df8c-4fd6-aaa6-b0b47fbcf521', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'en', 'Cuban Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9ff5b66b-b3b6-478e-92b9-13972870451b', 'CVEL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7da354-78b4-4a3f-bc9a-be3bb35b118d', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'en', 'Cape Verdean Escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('05cecc06-e35f-47f7-8a6d-ff33d848c5bd', 'ANGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47391a9f-90bf-4b0f-ac97-09baf559bdf2', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'en', 'Netherlands Antillean Guilder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1a81770f-9b28-4a68-b88b-4147c039aaa6', 'DJFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8324d4fa-567d-42ba-ba78-035dfaf51ffc', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'en', 'Djiboutian Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d657087b-123b-4102-bf68-8744a2be48cf', 'DOPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa2ce8f-2ea0-4c66-9ac1-bc1fc5550b7c', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'en', 'Dominican Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b43d452-f1fc-40b6-962f-24e328c95d54', 'DZDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9722bdb7-bcdd-49bd-b140-aba499825e0d', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'en', 'Algerian Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f263df58-bdad-46b6-8640-007d936bee7a', 'EGPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73ddafc-0f5d-4c79-bf7d-ac4c683a43bc', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'en', 'Egyptian Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7940d530-6ded-4719-9d97-bddb94e3bd5d', 'MADL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530bf176-4346-470a-b5ce-291615ad9dda', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'en', 'Moroccan Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4a9d3f20-05ce-4397-a399-09532675e9b1', 'ERNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1a34eb-d082-4844-b731-dd736b9b1306', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'en', 'Eritrean Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a484f4e4-4bc2-4a53-806c-a92999a3f5d5', 'ETBL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9360460d-b4c3-4e2f-ac1a-24cd98245978', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'en', 'Ethiopian Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('73ed40bb-a9dd-4998-b3b3-964b41d51663', 'FJDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aad4367-06cd-4377-bf3c-c3d75435d2be', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'en', 'Fijian Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cfd224c2-7c28-43b1-bb3d-e6ae7f3b721d', 'FKPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a09e014-f316-4b4f-8b72-9c33062706f7', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'en', 'Falkland Island Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef73a206-c6eb-457d-9881-8dcee55da861', 'GELL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4a8ff2-54d6-411b-8183-6cb9a0635950', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'en', 'Georgian Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('969c616f-987e-4572-bf33-f55642e9da18', 'GHSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755d7866-3ba4-4eae-9aa0-b13f35f9e69f', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'en', 'Ghanaian Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('04589665-0e9a-4c6c-ad59-6797d4b356e3', 'GIPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08dd6166-cae4-4058-a053-45a01d5ae163', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'en', 'Gibraltar Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('afbcc6c6-e32f-4415-ac80-5ac8eee3f56a', 'GMDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf2bc19-d150-4c8c-85ef-b4507c0b51fb', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'en', 'Gambian dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c24a0b9d-5926-41a1-beb7-0f16927a7581', 'GNFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e27fb4-c608-4565-946a-760246e85d68', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'en', 'Guinean Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('03d15b99-2248-4213-9c7f-eab76a68f5bb', 'GTQL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac25d726-1b75-4462-a86d-cfd4df3ce141', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'en', 'Guatemalan Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66fb80d4-950d-4b6e-bcca-905ff08a0bb0', 'GYDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656d5994-603e-4df8-876b-e8b404f92a5e', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'en', 'Guyanaese Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1c02cbb3-cb10-47e1-965a-62073b70f1c2', 'HNLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ab7843-0ff1-4e47-a607-f882b65075a4', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'en', 'Honduran Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('465b7915-17af-4009-bf0b-30a5c5959d8d', 'HTGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52c8c43-8185-4d81-bca9-a19955fb7acb', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'en', 'Haitian Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('572aa0de-4813-462e-a481-f8935c2324fa', 'IQDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119236c6-5717-4037-a21b-fa3ca6a54632', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'en', 'Iraqi Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('060c2ec7-90a0-42c4-b343-3feea6611a71', 'IRRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab5c6e0-b635-49b6-8927-f59df72b3089', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'en', 'Iranian Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c70f083c-8918-4af9-9ee7-a26f997155d7', 'JMDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05a0421-6551-4917-b6d0-c5f786132160', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'en', 'Jamaican Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('380ad22a-be0b-4be0-8019-33c46f66dc32', 'JODL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c373f05-4041-46bb-a0b5-659435fa4a93', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'en', 'Jordanian Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e361fbf8-e075-4a0c-91b1-1077a49ad32d', 'KESL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317d8caf-f2da-4e38-9c3a-eba43eab1ffd', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'en', 'Kenyan Shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4eff597-e72f-47e9-a792-b314294ede3d', 'KGSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad001aa-57c2-44cd-a788-92c2a0cfbc79', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'en', 'Kyrgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('720a62d7-23a7-4fa2-a21c-1da8779f3ef2', 'KHRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8725caa6-d96e-48e2-90d1-212c905d1503', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'en', 'Cambodian Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('74053610-22c1-4721-8170-6ce09f291e4e', 'KMFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a31524-d9e8-4361-80b6-105935e5982e', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'en', 'Comorian Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4ce180d0-14fa-4cc7-af1e-13f728ea331e', 'KPWL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff27ff2e-26ba-4ce2-a240-c2a2b79e5d33', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'en', 'North Korean Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9cb4e7b0-bccd-47c5-8693-d019204c7146', 'KWDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2647471f-06b4-4fdf-9219-bd14b3c5cd3e', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'en', 'Kuwaiti Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a5dcf674-f82b-41c1-8293-e580520eb966', 'KYDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7a5cdc-fbfa-4ac3-ba0f-a1ba529289d8', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'en', 'Cayman Islands Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6629b243-0656-43f4-8231-7d27d8cbe95c', 'KZTL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93584c53-51cd-4dfb-9219-d92d56b204d9', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'en', 'Kazakhstani Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4ebc137f-3b34-4732-9c3c-5643a4910c5b', 'LAKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c197c2-1796-47c6-9a0a-0be6372814d5', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'en', 'Laotian Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6044a695-6fc2-448e-854c-faeb334b1396', 'LBPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acb17ae-3e44-412d-9a0d-b59c587e6c55', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'en', 'Lebanese pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('241bd261-41e0-400b-8013-1120967d4aae', 'LKRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025d6812-03a1-4722-8255-de79c85ab34e', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'en', 'Sri Lankan Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fbe63840-89e0-4a24-9fc2-81df2db42063', 'LRDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa78b47e-5bcc-4974-b10e-6791ce033941', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'en', 'Liberian Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9f236833-5858-44af-810c-fa4263ce5a41', 'LSLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5bf8324-ea89-494d-86d4-ceeab359723c', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'en', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7853c6bc-a12c-4215-ae9c-b9720fb33db0', 'LYDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f9f996-897b-4513-ae90-00acd7d19762', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'en', 'Libyan Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b450d5a-a2bc-444c-a83c-e9d4f7aee5c5', 'MDLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f928c0-953c-4475-aaa7-210c1779752b', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'en', 'Moldovan Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('004a7fdc-22fd-4809-adc2-fdaca22bed38', 'MGAL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312fd794-47ed-4424-9ede-641733d8ea83', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'en', 'Malagasy Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('134ace75-4864-4c56-8de0-acaaf9b8024b', 'MKDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97563bd2-817e-4c26-b70d-16d4a1b2c90a', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'en', 'Macedonian Denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce88c0a9-d1b3-4db8-af25-0c6b5a07ab4e', 'MMKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061dd255-a2ed-4b2b-821e-7d1ff5c8c26e', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'en', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('08a9ebfc-eef7-40f2-8d51-bc154634433a', 'MNTL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d80f38e-e16f-4e25-89b3-20ba3732f8fc', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'en', 'Mongolian Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a672016c-ffb0-436b-afc0-5992beb460db', 'MOPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783feae0-c125-4dfd-9632-2aa83dada794', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'en', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ff1f7135-0838-47de-908a-7be05b517875', 'MRUL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c20fe95-42de-4ed2-9b82-328023d2741b', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'en', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66908d92-a928-4954-aa6f-5942b214b7a6', 'MURL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6636f3b6-d8fa-4052-8646-892f9fab3e96', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'en', 'Mauritian Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1727eee7-9fd4-4b42-a3f1-01c20dbcbbdd', 'MVRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ce7a41-5977-4d34-9e6f-c9f75456629e', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'en', 'Maldivian Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7f832fc8-1f09-4c50-8a58-ef136f32af0b', 'MWKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968d8468-e103-43f5-af20-1e9bcca75f24', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'en', 'Malawian Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9dd54633-dc76-49c7-bc7a-d504f44b0e18', 'MZNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc6db7d-0e82-4022-b034-16d35eb621b0', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'en', 'Mozambican metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('168bd3eb-9b0b-40c0-9bd0-9cb877a13bc6', 'NADL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da385cb-2c9e-4766-b05c-d13ce3cbb60e', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'en', 'Namibian dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69bab6af-2c68-4aab-9db7-b383c08f6b0c', 'XPFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746e6bf1-c855-41a4-bf3a-11ea46cc7e57', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'en', 'Pacific Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fde0982e-467d-4c26-ab6e-0eea77aaa1cd', 'NGNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42fcce4-1830-461f-a4ae-c56746efa4d8', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'en', 'Nigerian Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c1a1e78-9065-4a3b-8a5f-38f4d23cc342', 'NIOL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919a4d0c-42f7-4389-a448-28baf012a782', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'en', 'Nicaraguan Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('95e94d88-e201-4a93-b548-655894a84a13', 'NPRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c6fb8eb-f0bd-4819-b00f-ec2cdeab3ed2', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'en', 'Nepalese Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('03db6182-ea17-464a-9144-0cb581e56320', 'OMRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50141df-2614-425c-8cac-edc2497d4dcb', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'en', 'Omani Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0dd39f97-cf9d-4fd8-a855-f06e9569ddee', 'PABL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd72fc39-cabc-442d-ae2e-dc6076b7bf68', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'en', 'Panamanian Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6c9ddbd5-8cc9-4a4c-9b86-b07c2a676cb0', 'PENL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632502d9-91c3-4a52-8c88-b867534ce8aa', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'en', 'Peruvian Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a0c63050-af73-4a2c-a31c-8d5b5f647320', 'PGKL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90aa036a-15aa-4747-b00f-a1302ff15286', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'en', 'Papua New Guinean Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('22aa979d-ccbc-4ba3-9912-a06322e15e7e', 'PKRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf76675-a22c-4659-96f0-ad640421a1fb', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'en', 'Pakistani Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('72195a14-e862-41fd-a942-4e3bde9f8cca', 'PYGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8511a479-2429-40b3-b65d-0d68b626a660', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'en', 'Paraguayan Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5664213a-aacd-45ef-923c-8e3cf6ab90da', 'QARL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdc0378-9a82-4948-8b5d-c0eb136fe606', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'en', 'Qatari Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('81833dff-2ce9-4ada-a8a8-1b167d5d40b0', 'RSDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43220a78-1ec0-4a18-a72f-67939799780f', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'en', 'Serbian Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef803201-8e4a-4a72-98e3-f9b19c13bb4e', 'RUBL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7914ab5-279d-4d2f-88c3-7618d0c75c25', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'en', 'Russian Ruble', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d120e03-8519-487e-9232-1ffa8be379dc', 'RWFL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3977ac9-064b-4a69-8297-91c276aa1447', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'en', 'Rwandan Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a9d3d708-5c5a-4b5f-99c5-e2032b98a7ba', 'SARL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a12ba3-210d-4243-b774-fa6efe7f86a5', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'en', 'Saudi Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('75fd9040-7925-4143-bc49-42258182f038', 'SBDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d6e6a1-27fa-4ab7-bc19-ecd9b1d0cfd3', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'en', 'Solomon Islands Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2df85338-7d57-4871-9f1a-38e75b44f3ba', 'SCRL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a6bb6d-32ce-4c47-89e4-405a28e79f75', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'en', 'Seychellois Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f1a6f40a-90a0-482d-8cf5-3b6c982d19a7', 'SDGL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2b1cc4-16b3-40d6-8e64-c909d9f85bb7', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'en', 'Sudanese Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a292c5b6-ca38-4cfb-8f93-ad3a79bb8a0d', 'SSPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55388b07-da8a-46d8-a124-c97da5f62be0', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'en', 'South Sudanese Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d56aecab-d7b6-4cd2-87d0-9252f2d52b55', 'SHPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9321b6-2050-4814-85c4-60dbefd75d7a', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'en', 'Saint Helenian Pounds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a6853fa-a8e0-4830-8b63-2f04df4f719a', 'SLEL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbffbb1c-c6c6-43e0-a2f8-36b9886d2c2a', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'en', 'Sierra Leonean Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('14f16772-3c4b-4fe4-90a1-cacb379f2b36', 'SOSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14a4c3c1-7187-479b-8eb2-714e59c2bb0a', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'en', 'Somali Shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('211685b5-6ed0-435e-b7ec-75451513e1f5', 'SRDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccd1a21-4c76-408b-b527-d1d7a85ef005', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'en', 'Surinamese Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('893f897d-d6b9-4ea9-9597-6b3581ace877', 'STNL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2983605f-5cd4-4167-a121-c3128107437c', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'en', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56a38bad-2a44-4391-acbc-62b154cf038e', 'SYPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1b15d4-d7b7-477e-98ef-87bcae76decd', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'en', 'Syrian pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dc81fd4c-68a0-467c-ba1b-d3d1c57bcf5c', 'SZLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37259456-9131-4756-ac5e-532c3bfe67b4', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'en', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('df8a805e-4e3d-4c99-854b-d77fcfaf2dee', 'TJSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab193cb1-cc39-440c-becb-9b0a419e7f13', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'en', 'Tajikistani Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2bf0f01f-7f65-47bb-ac0b-3fe05891a11b', 'TMTL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da34d0a6-370c-4e7f-b79b-82d43721fa45', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'en', 'Turkmenistani Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('be660091-cb32-4aa1-a036-0885ef2c0e2b', 'TNDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc592a5-7cba-4acf-a4da-442ccac095f5', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'en', 'Tunisian dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('565abaa2-bbf6-4a0c-a7e8-08d9e1557bc8', 'TOPL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4938b48d-ac5b-4c0c-a4ec-7f8144a28cc3', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'en', 'Tongan Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('75c0462d-ce6b-4f5e-8569-8493c9e57cdd', 'TTDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79770a6f-2986-41a5-87c3-7ec3b9acbd34', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'en', 'Trinidad & Tobago Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1dafb4d4-4c3b-4da3-8237-08446aa1fa2b', 'TWDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c20ef41-90b8-4c07-aeb1-2723c96ec6bb', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'en', 'Taiwan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1d1aabe-0721-493c-abf0-f58b1a814dba', 'TZSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e006275c-3ae5-484d-9d96-a399e632dec9', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'en', 'Tanzanian Shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8ed726b8-b905-49d5-ae69-cbb97dc210d3', 'UAHL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b671eb73-f1fb-4717-99ab-27f41f891ad9', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'en', 'Ukrainian Hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2e7a1202-e364-4de1-8efa-c3ce6fe8f93f', 'UGXL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b9adf5-5612-4f65-b721-6fd2fafeb744', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'en', 'Ugandan Shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9b6b27c3-cc82-438b-b7be-04e6e148c6f3', 'UYUL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406490f0-7a13-4f37-a197-587a86607ddb', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'en', 'Uruguayan Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e195d0e-5470-4607-a4fb-7df399185e24', 'UZSL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43399d5e-26d3-453b-b1e7-e7b1e816b1ab', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'en', 'Uzbekistani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d8cccb4c-414b-4e5a-81d7-6407be47f3b3', 'VESL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551a10c8-0342-46bb-b1e4-ffb585f7c3d1', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'en', 'Sovereign Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('21f2fc50-819a-4151-afbd-2a4c8dd7d068', 'VNDL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9cc8f4-1df7-4d21-9d88-d9e0f97a5a36', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'en', 'Vietnamese Dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a25f4780-68d9-4bae-900f-16e5b8c73588', 'VUVL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f266b54c-b54d-472b-8182-c80da6171f0d', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'en', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6ba5ac35-c1b8-4a69-9efd-44dcb21b51d2', 'WSTL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9bab11-9497-486a-9d0d-64b986af4371', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'en', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d077d6ed-af44-46c3-b90b-19e952ca9dc7', 'YERL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0289676b-9d94-42ea-9ec7-fdd0147364e8', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'en', 'Yemeni Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a583ba7-b467-4a80-9353-a6348b095b02', 'ZMWL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b9d7d9-f748-4baa-901c-79e79839ad82', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'en', 'Zambian Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dce36e32-89ad-4678-8524-8d22a0fcd3a1', 'ZWLL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a20d69-aa4a-491b-98ac-e879b811545d', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'en', 'Zimbabwean Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef2b9179-9486-422b-99d1-a1d4273fa2a1', 'nan', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0cb065-e4c7-4d94-abf3-020987df15bc', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'en', 'Not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('828ee8c0-d1ba-4711-877c-373b97b8da50', 'NAN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e195b2-d039-41da-8131-1bddd62dd598', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'en', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0af3dc44-cfd1-43a1-b37e-ab62c5db0df1', 'units', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defd39f5-0800-40da-a2ab-4599018de380', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'en', 'Units system', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('38204348-4f18-421d-bd3c-8eb0bf0340a0', 'imperial', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0848cfa2-2220-4fe9-a78d-a2ebab6bc7b0', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'en', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('260c23b2-5459-4eeb-88f7-5841dc5aa248', 'metric', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9597557-eb01-45d7-aa31-a022135fc73b', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'en', 'Metric', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce5dd8a9-6f64-4d0d-82eb-db2a60ced6c3', 'preferedCurrencies', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e83d75-994a-43d8-bd2c-855c929e0b8f', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'en', 'Prefered currencies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe79cd71-1897-4256-8b12-3b33a610ca37', 'currenciesTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acde2d1d-c070-4109-be20-ce207d2a7613', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'en', 'A maximum of {0} currencie(s) can be selected, on your subscription.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ff6768a7-15a9-4944-890a-ba89ba12712d', 'unitsTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8273a9-ccb2-44e1-aee7-b6664b3bc679', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'en', 'Please select your prefered units system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ee86375b-0073-4481-b552-7f7b78dd4b7c', 'selectSort', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812b79cb-c13e-435f-94d4-7382e36552fd', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'en', 'Select sort order', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5e004a19-00f6-4b91-a923-0a0925359075', '+distance', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e37d95b-3d98-4418-8ebe-a0da800831ac', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'en', 'Nearest first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('05d2d336-c5a5-4204-9cde-ea6d04433a4c', '-distance', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa912d75-ad98-4361-b183-4a0f1ae6eb78', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'en', 'Nearest last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('daee0139-31e5-4273-a97b-5b64805bfa68', '+price', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8959aae4-1531-462b-8e6b-580e83a88683', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'en', 'Cheapest first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84757339-8cd2-4348-a8e9-18b8e9d43b3e', '-price', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('694f5793-e4f4-403b-a7f7-e4caa6cd7601', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'en', 'Cheapest last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84ab502e-684f-477a-ad40-729032f0f885', '+price100', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559a459b-ddf4-4548-a1a7-8bf6d1082ec8', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'en', 'Cheapest 100 g/ml/cm first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5ae67965-436e-41a2-8956-292ef818d80d', '-price100', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e37a84-3cee-4346-8b05-0faa1ffefc49', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'en', 'Cheapest 100 g/ml/cm last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('41b7349a-433f-4159-8b62-ec7b75c225a9', '+title', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d3f47d-12a7-4ccf-87f3-2f91cacc40ba', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'en', 'Sort by title: A to Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f74618df-0219-4155-9375-42682fc52bca', '-title', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4d2910-735c-4f01-9d35-11e22f2093f0', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'en', 'Sort by title: Z to A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('638118e0-12c8-4fd1-a69c-f03890312ca3', '-rating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620e0d42-b5df-479d-aed7-dbd45b81f42f', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'en', 'Best rating first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c2f9342c-9b09-40d2-801c-f2f54779593e', '+rating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5381142c-c921-4885-84e2-882ec119cef0', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'en', 'Best rating last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd4746c4-ea90-44aa-aa68-202b9d6c6511', '+description', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04e20da-efd3-4272-a2ee-a146d07a408f', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'en', 'Sort by description: A to Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c84a158c-16a2-441a-b20b-878949090d7b', '-description', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85dd210f-0846-4cb8-9466-ca061b7bbbed', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'en', 'Sort by description: Z to A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc4157c5-7a28-4e52-a151-f8ce021c7d8f', '-update', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02651a20-366a-4196-b95d-dec9d8e81ec1', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'en', 'Last updated first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc1a6984-407e-455a-8af7-f7162993db89', '+update', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842a3c11-13d3-411c-a498-8161364e7bde', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'en', 'Last updated last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b7f8e4d0-e62d-4e5e-9910-48f4d1408ace', '-creationTime', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7986fa79-ba60-4bb4-814f-ed967c75ace3', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'en', 'Oldest last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('57dd45fa-e655-4b3d-84ca-bec8bfc6df12', '+creationTime', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f73f48-2f8d-4739-94b7-9463d0916153', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'en', 'Oldest first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4aa6a245-712a-4c1b-bd6f-ac058e087ad9', '+score', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bbc501-cbf0-4cee-bc50-c9ef5c07fed1', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'en', 'Best rating last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('02613565-97d9-46ae-befc-9e7c9de8e949', '-score', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c13f28e-2bcf-49b2-a6fb-5d4f515b61d0', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'en', 'Best rating first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a468aa65-72d9-48d7-8d98-063bebc74cde', 'sortResultsTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db6c7b3-cd32-4fb6-b80f-3506f292caa8', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'en', 'Sort results', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d909b66-3f8f-46d2-aead-29aa3c5e369c', 'usersRating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d213c616-e358-4537-bc03-9c62d5150f0e', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'en', 'Combined users ratings: {0} out of 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('283b2a8b-3a7c-422f-a52d-7ce89cec7284', 'noRatings', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fed05ad-e253-4059-b6bd-18a6cce40a36', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'en', 'No ratings available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc2a6d2c-d199-488b-97ce-665dd6d85da9', 'userReviewsProvided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976bb25d-00cd-45a3-8620-6c3a33ed686d', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'en', 'Reviews provided: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84ef6ce9-03e7-44eb-8de3-dd6947a88f6d', 'somethingWentWrong', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa75f44-8d70-49eb-9d2d-f19834cdfe2f', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'en', '! Something went wrong. Please retry a bit later !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1f02d4f4-1256-433a-b8ba-ab855cd31041', 'user', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d02cf98-1719-4e45-9535-49292df63db7', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'en', 'User', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd6e4f85-935e-4992-acd1-69ae77e97005', 'ratingProvided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3251de5b-ccab-4d4b-889f-56628cfda8d1', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'en', 'Rating provided: ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1127c50e-da37-4ccf-86e8-420e2d0c14b0', 'posted', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709f2fe5-5987-43a8-ad54-dbb530d6459c', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'en', 'Posted on', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4ff2d3d8-dcd2-4a87-b885-e5a8440fd009', 'addRating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde20f4e-d044-4dc9-af68-6a358549458c', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'en', '+ Add review', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('47d2cf6a-d4bd-411b-9de1-018ebd73676d', 'signInToAddRating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('459dd2c2-458b-4e4f-a756-e7007046ec09', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'en', 'Sign in to add review', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d23a36e-a2cd-4590-b09c-7c369d667325', 'done', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8170d894-e7df-4256-8324-882bb0e54c37', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'en', 'Done', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d96e27d5-249c-438e-a54c-89eaa69c92b7', 'rating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702fa729-89d2-48e6-9259-edd0c27d709a', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'en', 'Rating', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e696fca1-ba07-4b38-afce-2120aabc7b3a', 'ratingCreatedHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d78cd9-7d0e-4ffc-a7c1-9dd2f7011873', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'en', 'Review was created successfully !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d218a68-56cf-4600-9486-56ff37be95a4', 'description', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc48b7ab-70d8-4d10-b7d8-0f29155ca2fb', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'en', 'Description', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d3e6120-4f79-457b-b351-7d1b57bc9cc9', 'content', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30c9212-6e86-4f48-aadb-c5d99d97443c', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'en', 'Content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1da48838-88c5-462e-84ca-2314a719d4af', 'nutritionFacts', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30bd594-5fb3-4876-aad8-2db37e566f87', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'en', 'Nutrition facts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e724853b-332c-4f10-9357-bbdb876de968', 'locations', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da148d63-c5cc-4062-a757-9bb6c64f0983', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'en', 'In store locations', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ca46b0e9-903d-40c7-9961-c6d8a768959b', 'onlineLocations', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257eb68a-aaa0-45ed-bba3-27d6e7ec2a6c', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'en', 'Online locations', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f29903f-cd67-4f18-84c5-514a74da8612', 'location', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6046b2ca-1b00-4f65-9c18-1467ca227ad5', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'en', 'Location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d45879f-4b15-421c-b2d3-9a2f309d855f', 'instructions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb792e3f-90e7-49f6-9ac7-80ff533f69e3', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'en', 'Instructions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c099e4e-899d-42d8-bc5d-a5bcfe85457d', 'noData', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ddf028-d4de-4227-9bc8-ed14a80d1f03', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'en', 'No data available at the moment. Feel free to add it, by clicking on the edit button.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1b38b0b2-5a0c-4f68-9d74-136b9c820cba', 'upc', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ee7c9e-6058-4ceb-8172-a282225b178e', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'en', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4ed9968e-211c-49d3-a682-d7c5a4d47849', 'model', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc505c0-3ef0-47f4-9f5f-7144026a9934', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'en', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ab0bb09a-b6b7-4e2e-874c-c9fca0e51b56', 'isbn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04d0bed-6a4e-41c2-bcac-9867d36aa6e8', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'en', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af50ba14-e63b-4d30-aae1-9f1540a08424', 'labels', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2580da16-1782-442e-96a8-248739c2e5cd', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'en', 'Labels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9845d88d-5138-427a-af9d-57a1e8282518', 'tags', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59fa1f7-a9ea-43a0-acd5-1f6d11774e62', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'en', 'Tags', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e67c1c9-6dc9-4494-86d1-ac3aa35b588f', 'category', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8db8c8-ead2-4e70-be19-8ee3c0a4b249', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'en', 'Category', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de043691-1757-4279-a65f-bdb779ced1eb', 'views', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a10905-595b-4052-a860-bfb5811c4c52', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'en', 'Views', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e46eb8f5-7566-4bf9-a9fe-eb895c85d38f', 'size', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69744505-b282-4b8f-94c4-f197e74dab49', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'en', 'Size', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f9b78249-68df-4d0d-906d-36ea1fcd0681', 'OTHER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e87f993-3312-4896-9c84-31517397e7ea', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'en', 'Other', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e0993a3a-25a7-45a7-b15d-4cf4ced7f512', 'FOOD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a90e5cd-f016-4ede-898a-ddcbdb92ca4d', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'en', 'Food', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('836f1af5-a2d5-43fe-9aa5-f3dab0edb219', 'ELECTRONICS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9f01e8-1685-4bbf-b837-60e13852e461', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'en', 'Electronics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('206c21b4-8f73-4a56-9f24-f9619f2ee59d', 'VEHICLES_AND_PARTS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9500c737-4c35-4778-807b-eb4ce15b30ff', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'en', 'Vehicles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c63dfd0-2807-4e6c-8678-54e2ec9a9c94', 'CLOTHING', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9fa770-9d4c-4c29-b66b-e76341e3d1f5', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'en', 'Clothing', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f9783163-8b37-4c11-b50a-932a1bd0ea86', 'TOYS_AND_GAMES', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a895ab-1e02-4d6f-85e1-d674a3bbf207', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'en', 'Toys and games', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43541c45-2a07-4aa9-8336-59a7b99ff1d1', 'HOME_AND_GARDEN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5a0aa0-36df-45d4-8fab-a494dece9de1', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'en', 'Home and garden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('17ffb065-c03e-411c-9e83-9f8c73213a1b', 'MUSIC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7942b978-0f03-40c5-a7b3-0687f79186af', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'en', 'Music', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b8ff776-f61b-4fd6-8df1-918db97ad91b', 'JEWELRY_AND_WATCHES', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11aabd27-ec09-436a-8bbe-ffdedebfeafb', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'en', 'Jewelry and watches', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f443dd21-7dd5-43cb-8dd2-cdd474bd61af', 'SPORTS_AND_OUTDOOR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e634587-d05d-4766-b3f5-c183bfdbdbb2', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'en', 'Sports and outdoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a1c61c1-459d-4a63-bd7d-4730f6d5e12f', 'HEALTH_AND_BEAUTY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21057415-6597-48ee-b2fe-d3725cad72c8', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'en', 'Health and beauty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7909ba68-3911-47a6-a731-dc316f9690bd', 'COLLECTIBLES_AND_ART', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9a44ef-6f46-4c3f-985d-980511a7d9cf', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'en', 'Collectibles and art', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cbfb1f02-7954-4f4b-ab36-3424896db3b1', 'DRUGS_AND_MEDICATIONS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec168cf4-42dd-4180-9047-504d3e8d17b9', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'en', 'Drugs and medications', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('438f0d73-ea4f-4ec6-a8b6-93371a8abc15', 'LIQUORS_AND_TABACCO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4baba1d-3345-48f9-8e60-d03a0189fca7', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'en', 'Liquors and tabacco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87a9e207-f81d-4c4e-b482-d08bbadf08c0', 'BOOKS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f166a20-a6a1-43e5-8487-3f91305ce620', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'en', 'Books', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7f81fe7e-092d-441e-af6b-9f569ee60ee7', 'FURNITURE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98e4786-f522-437e-935e-75b3f6993399', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'en', 'Furniture', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a8b752d-025c-44c8-8c07-daa736525e40', 'PHONES_AND_TABLETS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e0083a-2afe-4982-bd8b-0e19ff5799d4', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'en', 'Phones and tablets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f8f79814-da62-475e-938a-ab49157b6b52', 'TOOLS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c24c9e7-780f-4cc7-aebc-d1c404d97aed', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'en', 'Tools', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('601005a4-284f-4447-9a30-06133770a5a3', 'COMPUTERS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e3bd74-e69f-490b-ae6a-23a50f2371cf', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'en', 'Computers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d7348ce-f0ad-4a59-bf29-a2f0ff4f03ad', 'CONSTRUCTION_MATERIALS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651eaf45-3685-4142-aacd-d9519c6420a1', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'en', 'Construction materials', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a9357ac8-d7d6-4129-8ee8-4a0b230b0bdf', 'BIKES', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a128721c-25df-456b-a065-27e7453290b8', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'en', 'Bikes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('98f9475c-3bfb-4c73-aa3f-0cf17160c87f', 'PHONES', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b113486-1969-4506-a885-7e0590d78633', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'en', 'Phones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0318cec3-e363-4199-8c0c-7b982fca7ea7', 'origin', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e16402-19c3-4362-81a6-42bab3dafa97', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'en', 'Made in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('419a9dad-2f83-42dd-b2f4-f11864a81622', 'dailyValue', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df56ccf-68ae-43b7-bf2c-37710beb44b4', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'en', 'Daily value % based on a 2000 Calories per day diet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('06c5d494-9fa6-458c-b03c-8bce5f84d9ab', 'quatityPerServing', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292640e8-4dfb-4e84-a48c-47fc9257a544', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'en', 'Quantity per serving {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3a7d2ff0-ec3c-440d-adba-c17670a7790e', 'brands', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f70a80-bc4b-4efb-8d52-f2a1f8340883', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'en', 'Brands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('082d9de4-85f4-4f68-bfd3-2c8dfdc8d162', 'calories', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479a5068-249e-4b10-b789-f2614b2c2725', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'en', 'Calories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('17a1cb7a-dcfc-440d-8fd4-ac7e3bf7d198', 'protein', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af7e9c7-2b6f-4003-b3b1-746222474dda', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'en', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('995e04c3-fce9-4bbb-ab9a-b52fc45e4161', 'salt', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b209144-d4af-4ffe-83c8-5263ea6d23a9', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'en', 'Salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e6f106be-f644-48b3-b4d5-7c6ead499139', 'sugar', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b41bee-4e6c-49d9-b60d-4d0c986b4fc8', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'en', 'Sugar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a383e183-fdc9-4ddb-bf57-676cedcb8629', 'cholesterol', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fc13a8-51c4-4a8d-a0a4-1fb126715a50', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'en', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('54dc5a22-71b1-40ed-93dd-e01ac340fc0a', 'fat', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54cbf1c-e1e4-4db2-ba79-c1c1e28c0f76', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'en', 'Fat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4043a717-cb6f-4411-ad44-d0c6180e4a09', 'fibers', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f493133-7ce3-4de3-964e-8c356f1fabab', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'en', 'Fibers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('14e942d0-ff2b-4ab9-8535-8a4591b2f132', 'price', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4401cbb-0a9f-45b4-94c8-dc86cf69aa28', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'en', 'Price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b4659079-988a-442b-94f8-6cf31fdb788d', 'unitPrice', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f097c96b-1af8-465b-8ef7-3afa0eeebecd', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'en', 'Unit price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b8ea82ec-f1c6-415f-88e9-5d46f788fcda', 'basePrice', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35264aa5-6655-4afb-89be-19181c512146', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'en', 'Base price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4cc2460b-3568-43dc-b4ff-ab3ede0bd882', 'quantity', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d438b93-3f09-43f5-a349-e2b869d05c97', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'en', 'Quantity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ffce5e4-1cd3-4060-ae87-7eadd9da628b', 'aisle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ec784f-699b-45b7-ad1f-96ac9e37f4c4', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'en', 'Aisle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4c6bf0f5-a08b-40af-a760-e09de223d3c8', 'available', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf57bd5-4e50-41f0-9df2-bfb97f26959c', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'en', 'available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('91d3d12f-2e64-4215-b0d1-280523c4826f', 'lastUpdated', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8409e79e-a743-4489-a07b-00c27d47664d', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'en', 'Updated on', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3bc61773-40af-4068-b3b4-1bb43bad020e', 'updatedBy', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('504e90e5-9182-4bcd-ae58-bd233f71b948', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'en', 'Updated by', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a791babb-3c07-4eae-b1eb-62d3a58739fc', 'graphs', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6741647d-3ddf-40ed-9381-bfbbfb5617a6', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'en', 'Graphs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cbe27892-1c61-42b4-9d52-e595ef7e3b11', 'productPriceHistory', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9144ced8-90d4-4e1e-9387-2c4ce6cf173e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'en', 'Product price history at selected location (click on a map marker above)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('552cda57-8fe0-423a-a467-efbec44da78b', 'changeHistory', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748c4317-1772-4b99-aeb3-899ea770701c', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'en', 'Change history', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3843a801-18b7-4bc5-b0ff-40944e73747b', 'productPriceOnSelection', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7955259c-a391-4dff-8e8c-bdc7dfbdb78d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'en', 'On {0} the base price was set to: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f30df2b7-51ae-403f-968c-5b1f6467df59', 'productPriceOnLastSelection', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961489e0-c98c-49c7-b732-dcb4a51232d4', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'en', 'On {0} the base price was: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('857ce65c-9b3c-41cd-9c77-512c9db89f88', 'goHome', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22114fa4-efc3-489f-8f41-09a535450449', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'en', 'Go to your current location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce70bbf0-1173-4034-9c91-fc91fe79a405', 'createLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7d55ab-d8fd-4052-b8df-b0305b543c99', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'en', 'Create product entry at your location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('163b01ff-4109-4cf1-b6ef-ecbb0a24df19', 'taxes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1159ed24-1e23-4bd6-928b-4c0783af1efe', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'en', 'Taxes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c75ff9f4-1e30-433d-b5f2-5254bba0f794', 'taxTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898c53bf-1d2e-44b2-91fa-66bc04b893ba', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'en', 'Please select a tax', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf9889d7-54d7-4155-ae05-8e4e2c0739dc', 'totalResults', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce8fc20-35ab-477a-a909-743d45e56e83', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'en', '{0} results', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('152f27f4-ece2-4edf-b451-ad4bf5209519', 'ooaResults', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca1592d-9439-4e24-a0c1-5108696b5c33', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'en', 'Similar results outside of your search area', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('569bcf6e-6e05-41ff-99a9-522145a1c9ff', 'filterOnTag', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7673f26e-de36-4910-bafc-8e4d459a5389', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'en', 'Filter search results on tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('63cf18d9-39fe-4eca-8ea9-1f94f51e35bf', 'filterOnLabel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bbbcd3-b077-40af-969d-45b68e0e3a75', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'en', 'Filter search results on label: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4c183c34-626f-45d5-8c53-4fd5c166ac2c', 'filterOnCountry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84d7c4b-3f13-4383-b876-6c0e8fa789d6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'en', 'Filter search results on made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('12393980-c27b-4808-8f97-9071e1b7b7c2', 'filterOnCountry+', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44f2920-f1f2-4f65-abf5-51c1ac7088a8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'en', 'Filter search results on made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d40c53a-4b99-417c-8b82-c1f3f29bccb8', 'filterOnCountry-', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fba38fb-d12b-411e-8b76-edb85793caab', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'en', 'Filter search results on not made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('29e48c21-779a-484d-92c7-93cfee56292c', 'filterOnSoldInCountry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b72433-6c2b-43d1-8b84-908ebc398cfb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'en', 'Filter search results on sold in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('120fda62-682c-498d-a635-eb5417aa1df0', 'filterOnSoldInCountry+', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20798e4-da6d-482d-84ce-c149db09cfec', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'en', 'Filter search results on sold in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33205d3a-22d3-4067-8c67-f0a69af7883a', 'filterOnSoldInCountry-', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4995f23-1c25-4051-83e9-a0ba95318ebd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'en', 'Filter search results on not sold in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('374bc8f6-0ab7-42cf-97a7-ff1ce581532e', 'filterOnBrand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af015a6f-11e0-45c8-92c5-6c7e2e4605c6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'en', 'Filter search results on brand: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3a90ca5-ef89-49ca-9105-553b3e1d321d', 'filterOnContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d112bf-a244-47f0-a754-a8d45818347f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'en', 'Filter search results on content: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87c34599-efd4-486b-9034-f1cc2233b8e8', 'removeFilter', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0f1f68-2984-4ee8-87cb-b7815f9f432a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'en', 'Remove filter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f03409c9-eb9b-4c54-9794-4b0af7693e52', 'distanceFromCurrentLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f3d22a-f9ce-493b-bcbc-7c024e8cab0d', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'en', 'Distance from your location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ddd4089e-c9e3-41b5-a885-26a976eefe29', 'scanNotSupported', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8614136-9502-4ca5-87a1-79483fd35add', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'en', 'Scan not supported by your browser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('20753368-1505-48c3-9a72-7aa565b5fd02', 'scanABarcode', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f59b6d-5fca-4ad4-b6a8-4e3e9f3a4579', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'en', 'Scan a product barcode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('67e3609b-7aea-4cf6-a2cd-fd8a8a628279', 'hideBarcodeScanner', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880392ac-734b-4dcf-9321-78e518fc8b63', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'en', 'Hide barcode scanner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c7b068f-d851-41d7-a840-23e21694edba', 'addAProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e55599e-9699-4614-9f0a-d74cbc4ab28a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'en', 'Add a product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42d75e0c-f20d-41d3-879f-61d184739628', 'welcomeTo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3cf01f-ef8d-4b87-8411-b5de13d4890e', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'en', 'Welcome to Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('039eed4e-b38d-4f74-ac7a-0682c0ffcd62', 'showCartContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db6ebd2-31bd-4d6e-a779-a46df3d8dccb', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'en', 'Show virtual cart content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd481429-a984-4ee9-a5bc-d37d6b9721ff', 'cart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc5caa5-2e07-4d56-85f3-860bc23985ab', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'en', 'Cart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a52818fe-a445-4d22-b321-759f75da61fa', 'checklist', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d97d4bf-4d0b-4d17-b1f5-901a70f5a2e3', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'en', 'Checklist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('13f0d005-1dd0-436d-b3d7-5d6fdb5be6ea', 'map', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c238da0-f627-4cf0-9ed8-ced0832477b1', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'en', 'Map', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9da2502d-da9f-4617-b7d7-70accc1fa048', 'searchProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2199ce3-5927-4600-acf1-e1788b8c6251', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'en', 'Search a product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f902d9cd-d4ad-4ccc-982e-1f828902e14c', 'searchFor', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8df8e8-afc8-4094-926c-ff9088128446', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'en', 'Search for: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('724f283e-be57-44bb-98d6-814cbe6e3fc8', 'filterResults', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce54e9b-a42a-4e6a-bc2e-ca2303e75272', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'en', 'Filter results', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('271badd9-3afa-45a9-b6d5-8363257214c5', 'titleTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b05205-9acc-4f1b-8bca-8ae28f33f607', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'en', 'Please provide a title for the product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1975e8b3-bb4c-466f-ade1-8078b5eb3d54', 'titlePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8139ddd7-e006-4188-ae47-93383ea75f3a', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'en', 'Title...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('746236b8-f088-45ae-ab37-9c79c2d73fce', 'upcTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87789139-55b8-4249-b9df-e8a7c73b643c', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'en', 'If available, please provide a valid Universal Product Code (UPC). The UPC is the 12 digits number beneath the product barcode.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef3c0b65-1613-420d-a354-0922525690f3', 'upcPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8572a5a-f788-422d-925e-89c59bd29340', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'en', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5703529f-d950-4d8e-84ff-7b9e168d4d00', 'modelTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fcac0e-6678-45bf-9e87-a3bc0b1f3344', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'en', 'If available, plsease provide a model number', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0936b292-b3ba-4df3-8d2f-02a239edbc21', 'modelPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d570aad-4f3d-40eb-952e-cb8ad12461b5', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'en', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e8411be4-6fe4-4745-89c2-ba9a76518cd0', 'isbnTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584d84cd-c43c-4456-8cef-9b9b51b2ecb3', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'en', 'If available, plsease provide a valid  International Standard Book Number (ISBN). The ISBN is the 10 digits number, usually printed on the back of a book.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7f51129-09b6-431d-87b0-add8c78ce333', 'isbnPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c36e69-5017-4d0e-ae40-120a8afda9fc', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'en', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b74ff6fc-f8c7-4144-85bc-a75dfffa9755', 'categoryFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16578039-a8a5-4274-bd07-37b92c77bf24', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'en', 'Please select a category for the product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0b42dd9e-e30e-4add-acae-18235b9c9c89', 'brandTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42f16e2-a496-4e0b-b8b2-cd4ffb2366a4', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'en', 'If available, please provide the brand name.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('26d332bb-73cf-43d4-a1e7-8dc8ace24dee', 'brandPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf8d009-7a61-4989-a619-38f62b0992cd', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'en', 'Brand..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2ffd7150-73ef-4b70-a707-9d15dafc6f9e', 'weightTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da57ed79-b60d-497d-852b-9e098fb2aaa7', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'en', 'If available, please provide the product weight.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('59615918-baf8-44ae-8023-8679156d8ce5', 'weightPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2adffe0-66d6-4fe0-a2d7-fab653df5bcb', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'en', 'Weight...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e76dd8c0-0da5-407a-833a-cc9a52524c5b', 'weightUnitFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0807c515-f20c-4bfb-932e-77b6fb943fb3', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'en', 'Please select the weight unit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fb05eb7b-8ef8-4788-b304-efa81ef90f3a', 'weight', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7affe53a-518d-49f6-8326-085f760a44fe', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'en', 'Weight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('efc2604e-d472-4f63-88fc-379180aa9ec4', 'volume', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3fe0d3-208d-4ab2-b177-fe74635ab6ee', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'en', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6dc56ca2-3f77-4084-b901-258208b124b7', 'volumeTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8d2818-2e48-4204-9f26-7979b3e8e233', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'en', 'If available, please provide the product volume.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('49eced58-005a-4e43-be4a-fcd5b7b93bc8', 'volumePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe32e40c-da64-41b7-ad4c-84d66c4738a7', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'en', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1027b486-10ad-4fe8-819f-e7071fd3bc50', 'volumeUnitFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6607f13-4fb1-45c0-9205-be0462b08129', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'en', 'Please select the volume unit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('70647121-eb75-4e8d-a277-d2e190bf7294', 'selectWeightUnit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ec2065-e423-4c2b-9b6a-ae065cafd29f', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'en', 'Select weight unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9dfa6b69-3d2a-42bc-8040-3e5c3832e19d', 'selectVolumeUnit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a116ed6-9dae-4969-bac0-12f46b3fa994', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'en', 'Select volume unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5929eb15-8722-4d6f-9e4b-f33009f64725', 'selectDimensionsUnit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc04662c-fbee-4f79-943e-38f0a9adcd3b', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'en', 'Select dimensions unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('73f6996a-26b1-4369-90c0-529ba50c8667', 'dimensions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce291d8-e68e-4b67-b539-a5a697506ca0', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'en', 'Dimensions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('37deaaaf-bcc0-4ee6-bfc7-afae9b3e2ced', 'lengthTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262af5fc-73bd-413c-9ff1-40fdc923e95d', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'en', 'If available, please provide the product length', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9ee50997-1d4b-498f-ba78-d477855bec3d', 'lengthPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6bde2b-f288-4117-abc8-1465d4bf5367', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'en', 'Length...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d63dd98b-d5ea-45c9-87cd-6232805ec204', 'widthTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15448eac-8637-44c5-912e-5a30ca3f677d', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'en', 'If available, please provide the product width', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe47c62c-2433-4a47-aa14-45d826f019bd', 'widthPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0155109a-e715-40fe-a697-59224a2cbef5', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'en', 'Width...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d799316a-dfd6-41ea-9cda-cb5490ca7b25', 'heightTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b597c360-eb05-4ca8-bea2-cfc70f5e65fe', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'en', 'If available, please provide the product height', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('99f4c2f0-8473-4270-a462-229216ce6d0f', 'heightPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c1f18ce-0c48-465d-b086-39fa06279c74', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'en', 'Height...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('60cf4057-6591-46dd-b77f-c20995cc67c2', 'labelTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87a585d-b9ff-4cba-9542-4dee7f31fbfe', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'en', 'If required, please provide labels.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a8cec514-4a24-4e49-8c4c-93aacb7fd959', 'labelPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2f04ce-3b1f-4c75-83c3-aa614d17deb0', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'en', 'Label...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('79de7ba3-1c9f-4f4d-b5b1-8d1ccb8627c1', 'tagTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baff99d9-b5c9-48f3-ae06-d33bae3268f4', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'en', 'If required, please provide tags.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d1fd8f6b-bdf1-4234-87d9-4cbb780f670a', 'tagPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8a8725-5a43-4481-b895-2d1e613e55b4', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'en', 'Tag...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0822246b-e352-46ff-8eaa-372a77abc5b2', 'selectCategory', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6922be1-12f3-4940-8704-0024b42a6772', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'en', 'Select category', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d7919aa2-55bb-49b1-b5bf-78254ed73a50', 'allCategories', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b006484-cf27-42f9-a990-4499414b384c', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'en', 'All categories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d634283c-28c8-430e-b4df-5d63f232b596', 'descriptionTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35e6c82-54cc-4b9e-bd3b-01f59e471b90', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'en', 'If available, please provide the product description', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9936f0cd-8612-4032-a4a3-06c762cf92c2', 'descriptionPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3013d57d-3912-4bf8-9306-8c9fac382bc9', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'en', 'Description...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a6c3c313-04c1-4bff-94ab-0eacfb310ba6', 'contentTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6bf1e2e-f76f-4996-89a2-dcc1a09e2206', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'en', 'If available, please provide the product content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9388c2e5-a21c-4d65-b04f-b846090f190d', 'contentPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db07b9b6-666d-4e42-a827-2d6ec0de8fd9', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'en', 'Content...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b38406cc-82c8-45db-8751-f6673f851fcb', 'instructionsTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c9a3cb-a223-440f-ae1b-30a26346e924', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'en', 'If available, please provide the product instructions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d9086b2c-bbec-4c6c-b9b7-3d2817e45872', 'instructionsPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6e6424-f133-4abe-a42a-15b715c351b8', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'en', 'Instructions...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56903d3c-b455-42e5-96ca-4e2aef71b8e2', 'removeLabel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceda0289-a1c1-4301-a3a6-9a3eb07c55fd', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'en', 'Remove label', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f4694b6b-d9a5-40ce-a6d1-8d4d4f7146a0', 'addLabel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05e4bb8-3dfb-4d82-b4cf-316c18a171c3', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'en', 'Add label', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1eb66e51-51c3-4a27-ab54-b5fbfccb93c5', 'addTag', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826442d9-47d8-4865-b22e-9f99332e3c65', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'en', 'Add tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7a5b409-618c-4ae2-b929-84b45b2f22fb', 'removeTag', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092233f8-631c-4eac-8fc4-7abd7a9ed1eb', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'en', 'Remove tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e2c6e269-fa02-4bec-9829-c0206b06a9b5', 'addContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0933e1-cd62-4e99-a469-36dc211e3c2a', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'en', 'Add content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f46af4b2-fb03-4356-8a59-347d2d0eb51b', 'removeContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6c4f13-fa5a-4239-91e9-22adb13a04c6', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'en', 'Remove content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9e81ab45-efd9-4cb4-862a-e588eac4d4f9', 'addBrand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a495081a-26e2-42ce-98cd-ebc73bf107ef', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'en', 'Add brand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ed302f3-baf6-4d68-9963-49b6c801d656', 'removeBrand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96cdbac-01b5-48bc-bbc8-f523def84fad', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'en', 'Remove brand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ffe697c9-ddb8-48c4-b61d-52c0ec909815', 'selectUnit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a4350d-0a16-427e-91cc-8bae0d313332', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'en', 'Select unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8792e234-a86c-406b-ba04-3d9bd19c7bd0', 'unitFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e415dd09-d205-497f-814f-51283b350f49', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'en', 'Please select unit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('517004ff-c51d-40f7-82fb-5c01ac81e125', 'increaseIndent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c4adca-cf0a-4903-9e3b-66b7a7f41d59', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'en', 'Increase indent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b63c5914-e736-4b77-b19c-125edef21f99', 'decreaseIndent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae9e608-3e58-43aa-b72a-bc9841bf9cf3', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'en', 'Decrease indent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dbc5d49d-378f-424c-a5f0-501ebf926a49', 'moveUp', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a92bc6-166a-4f2b-aeaa-ea9c2e16d59f', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'en', 'Move up', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('748800ac-5da6-485c-9078-44ec9e9d8dd4', 'moveDown', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b244c57-5c29-4fb7-b2c0-ad0467d5f45c', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'en', 'Move down', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('70728b7f-0102-4acf-93d8-4e30bffbf6de', 'removeEntry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff67fa40-b5d7-40c9-8933-5c73460e9a7c', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'en', 'Remove entry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1602a5ae-f74a-4f35-aa8b-e7af9329ff33', 'nutritionTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcae3030-9911-434a-b322-11d823d698ff', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'en', 'If available, please provide a product nutrition fact', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('adf412ab-5330-4d86-a4c8-eac264559d01', 'nutritionPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a0172a-47e0-4955-a26c-a6b7c6f1b5ad', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'en', 'Nutrition fact...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('95d13e9d-9469-489a-b3b0-e046b26db2bb', 'addNutrition', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('008cd47c-396e-4c27-916a-3ffb39f37887', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'en', 'Add nutrition fact', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('48757860-b25d-4a5f-af95-aec834a27aaa', 'editProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a301073-6d27-40ea-9462-3a1f741218cb', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'en', 'Edit product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('958f21c3-2bfc-4d1d-8b7a-9447044947ae', 'share', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a148614b-fe77-42cc-b2f0-5507578c5f52', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'en', 'Share', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7409020b-f684-47ae-863b-54f2fefa1240', 'refresh', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117af123-bc41-4cf7-ac05-6e419de899de', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'en', 'Refresh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0d8d32ac-d8d4-444e-8968-d6f9102192d9', 'edit', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('230cf3c7-2025-4ce0-9443-85333d886a64', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'en', 'Edit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('79ab3116-5af6-45f6-af57-3bbc177e71a1', 'view', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5e816c-687c-46b7-adfc-c5a8cde30f2d', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'en', 'View', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('582badaa-d144-4c6a-9214-190b1a9b560c', 'madeInTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2d6e58-5841-4240-9616-03668636e8fb', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'en', 'If available, please provide a made in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('111c4fa7-befb-4972-8832-43d4560f1bba', 'selectMadeIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6057f737-c583-48e9-8c93-8d0752d322dd', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'en', 'Please select a made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe8bd91b-d60e-4c68-b9b0-6dbfdb6bd3ae', 'selectFilterMadeIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b02882-103f-46da-b99a-ab7713278947', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'en', 'Select to filter on made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc8a9be9-2413-4c76-9499-dc65d88f2a1d', 'soldIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba680c6-fce6-41f4-ab3f-1529f6fc7ce5', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'en', 'Sold in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c66d138e-0afa-410e-ba3a-1181fbd512b8', 'soldInTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d9bd7d-f993-4cae-861e-8a94fff39581', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'en', 'If available, please provide a sold in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('461ef278-2b56-427a-aff0-52aa3d6b25c2', 'selectSoldIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920177b5-9d7c-4079-966a-a276f3b8fdbe', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'en', 'Please select a sold in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3daa6a78-8b19-46de-9a65-970c1628e122', 'selectFilterSoldIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25e5393-e82b-4d0b-be7b-5ccc6037409c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'en', 'Select to filter on sold in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d74a0f1-cf51-4b03-9a29-d3c27a74cfe9', 'images', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22cb161c-9b8b-4b1b-8f76-4d5abc50d20b', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'en', 'Images', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e423b5c9-f4ff-4d6e-845c-18586417e5f3', 'uploadImage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e51520b-0413-478b-b03b-0a53b6d9ad0a', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'en', 'Upload image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('90a2e7c8-e82b-44d6-b465-f3d3af5fa8a5', 'takeAPhoto', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc74ad2-a270-4613-98ad-801a561e7175', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'en', 'Take a photo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1f95b374-19c9-4d5f-af03-3a83fad39756', 'addImage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b4e813-5fd7-406b-8c39-0eb5f2d49f6e', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'en', 'Add image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('01146ea5-17ad-43e6-b8d2-73ec0884da29', 'isMain', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7455977e-177e-4dce-9a05-ee0415516cbc', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'en', 'Is main', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e21863a6-54de-440c-affb-048215769608', 'isMainTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b88887-54b3-48e5-abe3-d25de0b278ae', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'en', 'Marks the image to be showed in the thumbnail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b9089e8-6e36-4b51-b277-5251c60b8006', 'removeImage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb430454-6f9e-4d7a-8366-d65044122edb', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'en', 'Remove image. Once you save the changes, the image won''t be recoverable.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('eb82c5dd-cd34-482e-bea7-b697df5dcfbf', 'betaMode', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cc956d0-cea9-4ffe-846f-a6bd5c8f7921', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'en', 'The application is in beta testing mode. Please, help us improve it !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('864f0259-e72b-4293-a219-dfb5b03fd999', 'translatePage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c04576-88a3-4763-93c8-b070febbedaa', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'en', 'Auto translate page content', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('162bce55-0ec3-4926-ab64-cee797b472db', 'addUpdateData', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a01230b-77a6-4e0f-84a9-11589a062ff3', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'en', 'Being a wiki style application, you can always contribute to its content, by adding / updating the content. You can achieve this, by using the built in functionality.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5538b638-1e79-4cfb-a890-1a993bd2c8c7', 'helpTranslate', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839943f1-4224-4358-b377-831c12fc238c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'en', 'The more people we can reach, the better for everyone. Please help us translate the application nomenclature or the content.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f4fda585-edb4-4325-9a4c-5d2d98437171', 'reportIssues', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506b1974-e3c2-4509-8e16-8e3e68e0ddd2', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'en', 'This aplication is developed by people like you, so we can make mistakes too. Please feel free to report any problems you encounter, while using this application. You may use {0} or {1} for this purpose.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9f0fa526-5b2f-439a-9631-e009b0ecd004', 'provideFeedback', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b45c60-8f71-444d-8663-93d0127059de', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'en', 'We will appreaciate any constructive suggestions you will provide. If it will turn out to be a good idea, you will see it soon, in the application. You may use the {0} functionality, for this purpose.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6098b6d0-4f8e-4ebe-8261-63edab682a38', 'tooManyImagesMessage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2c93d6-d0ed-46b5-954a-90cefa7cb00b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'en', 'You cannot upload more than {0} images ! <br> Please remove an existing image, before trying again. ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('332ebd3a-7642-4d8b-9c29-87570ae8ad9d', 'editLogInRequired', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a589d01c-6c7c-4e3d-b5c0-e58f55cf4f5c', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'en', 'You must {0} before editing content !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb5598c3-cad6-4bc6-a57c-b8ca3760eb5a', 'functionalityNotAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbacaca4-8cb6-4c2b-892f-a6ec09f261af', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'en', 'This functionality is not available on your system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('824075b5-4f1a-449b-87d3-ecb59b48ba6a', 'arcodeScannerNotAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a09c9e-9175-4c1a-aac2-2336ebe7b2e4', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'en', 'Barcode scanner is not available on your system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d788dab-f05f-422e-bc19-e547d43deb71', 'latitude', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb82220c-3aa6-4ad0-8dfc-50fcbaa953de', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'en', 'Latitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cea71992-cc8a-4181-9f72-a990cc4d8ed9', 'longitude', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7809ad54-a384-415f-ba55-520aa4a503c7', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'en', 'Longitude', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ee659bc4-ae2f-43d7-b540-23462e9cf6fc', 'addNewLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a66e0fd-3bab-4ff0-b003-c5bc9ac82bc2', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'en', 'Add new product location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a38f166a-ff48-41ce-9729-19d8f6f7f58e', 'updateLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943845dd-2261-4566-9f20-43dd3b98b679', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'en', 'Update location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de25784f-17d7-4454-bd50-ff78dbef2196', 'aislePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82150380-7148-441e-a6bd-15218ff29e07', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'en', 'Aisle...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('384d0499-3efa-496c-9f6c-33a344b54883', 'aisleTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710c7be3-0cd1-4da9-bf7f-3ae97cdb1091', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'en', 'If available, please provide an aisle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('83afbc3d-5665-4811-8dfa-6ff019119a2f', 'pricePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43e8175-a8c9-462e-98a0-57f8cc087247', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'en', 'Price...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7ccfae91-080b-468b-bb84-08b0cfa7a8ed', 'priceTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69b5645-f958-4b11-88b1-86ab5293afdb', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'en', 'Please provide the product price at this location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('632fc22a-3f29-450f-89af-f2a49060ac72', 'quantityPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79c254f-bf1a-4d28-90f6-ded6b7ac219e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'en', 'Quantity...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9df867c-f6fa-4846-91c3-c1ea8cdd064b', 'quantityTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d69b58-d8ea-4a29-9fc5-a395bb858026', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'en', 'If available, please provide the number of product units available at this location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0dad5748-3837-40df-bb35-5f916de9587b', 'selectCurrency', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5c7c2f-9a05-4d8d-af66-f1f9ac0538c2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'en', 'Please select the currency', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af526571-48e4-4832-975a-df1563194e24', 'addLocationInstruction', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a845e9ed-120a-4940-97cd-3654cf2e8f6a', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'en', 'Click on the map to add a new location, or click on an existing location to edit it', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a90eaa7f-46c3-4219-abcf-d0def92df76e', 'priceIncludesTaxes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76938c7d-c181-42ef-b0f9-3f0b57548854', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'en', 'Price includes taxes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('77933ddb-7dfe-409b-9b94-efd52a29c724', 'priceIncludesTaxesTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b34deb-8814-478b-9de2-77c0e165b62c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'en', 'Please check this checkbox, only if the price provided above, includes the taxes selected below.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b63a7c2f-5aa1-4eff-b64b-190d0f6b867d', 'selectTax', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2f305a-1d6b-4ab3-ad17-9624edb81b02', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'en', 'Please select a tax.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5d4d78e7-69e5-44c5-8e2e-a476edd08d3e', 'deleteLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc1a407-b93b-4eb2-8f8a-d0d50a500e9a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'en', 'Delete this product location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7da25402-bdb1-4b5f-8b84-6c0faa2d6704', 'deleteProductLocationConfirmation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e041c33-3a8d-4227-8080-d83883f5da3b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'en', 'Are you sure you want to remove this location ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('34631795-1146-4b52-b81d-bd87e837680a', 'manageTaxes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b13b5e-684b-4745-8d5d-6bd1644a428c', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'en', 'Add / Update taxes ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53fc7071-0698-4b54-b3a0-8ad64fb2c686', 'manageTaxesTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd1d397-b14c-42af-adbb-9fa1fbc3a754', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'en', 'Add or update taxes for {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f1bd9d0d-7c37-4db7-b42e-b3893e4d391a', 'fiscalRegion', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d28c23-1a48-451d-9edd-a06a8f9933f0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'en', 'Fiscal region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6869d9e7-34de-482c-ab79-d37b823a749d', 'name', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aeeb66a-5aa4-486c-a296-fa19136193be', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'en', 'Name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('47dc28b8-c68b-4e96-9ebd-fed0175b8f52', 'value', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f179f5f5-5fc6-41fb-a82a-292377050166', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'en', 'Value', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3a7eb2b5-b3ac-4603-a034-b6e086b741b8', 'isPercentage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f82bb07-bf0f-48f0-b939-b4303c2443a0', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'en', 'Is percentage %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4df23147-9623-47fa-a5f1-123bdbd9f062', 'isPercentageTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002f91cd-8552-4500-bab5-0d06b59f4562', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'en', 'Check this box, only if the tax is a percentage value', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ebc81b7-1445-42e5-89d7-f15ab673dfeb', 'taxValuePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7743dfd-1103-4ee2-a2eb-1b34868b535a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'en', 'Tax value...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('12f3effc-1c1f-49f0-9c94-bd60debad254', 'taxValueTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f3bbdbc-3c20-4261-8f92-1b02bbac4313', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'en', 'Please provide the tax value', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1a907dce-2f0e-4030-b951-5a1e27b2d429', 'taxNameTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7cd23aa-9a0f-49fb-b272-7aefd9da6b33', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'en', 'Please provide the tax name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('92e1f706-8dbd-46ac-b4da-19437e3d3481', 'taxCoverage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8be41a-529b-403c-a581-1d479b2e1ccb', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'en', 'Please define the local tax coverage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('37ffc83c-4512-4fe0-8c17-ffb1e9a92013', 'taxNamePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27d6dca-e166-40c2-a7f8-49a2a10f22e2', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'en', 'Tax name...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82fe3692-43b3-4299-92d4-c3cc04875b67', 'addTax', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ed2057-b52c-40d2-8490-8203ff448e79', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'en', 'Add tax to list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aaaf277c-8923-4641-b363-61ab4d58f74d', 'removeTax', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456b9525-400d-4dab-994a-877a43006e45', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'en', 'Remove tax from list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ab10d924-fe95-439f-9b7f-58e0e537aa98', 'selectFiscalRegion', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074f8caf-89a6-4826-8278-cd8db1d0ab52', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'en', 'Select fiscal region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d39e61f9-7ecd-4ebc-8b34-1c29aefbbd62', 'fiscalRegionTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc11c44-4f52-4723-840b-b42b95864102', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'en', 'Please select a fiscal region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c1d4087-c66e-4e9a-957b-bbda072f59d9', 'totalItems', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbf647e-d8f8-4f08-acbd-c5f36715ef4b', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'en', 'Total number of items', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('58e1a161-65da-411b-b67d-0a3051430f1d', 'totalPrice', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a49250-cb95-4cb7-8b30-3789a73ad7dc', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'en', 'Total price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('950e39c5-6f29-48ac-bcd0-21382f2d7c9c', 'decreaseQuantity', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6dd234e-1bef-4d11-991d-d1221fc47a54', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'en', 'Decrease quantity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7edfd788-93df-4e3b-accd-e057ff4db8ea', 'increaseQuantity', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd744c2-4030-4f19-a18b-939b6c7e092b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'en', 'Increase quantity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a78a8a9f-db8c-4334-929f-83398c0b36d8', 'emptyCart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dffc519-7df2-4e7a-808f-1caedfa7b7ac', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'en', 'Empty cart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef4d8a66-80dc-4ca5-9566-16dbf21f68c6', 'saveCart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b515a3-242e-4b57-b525-98635a63ec24', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'en', 'Save shopping list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a2807bf6-4080-47e9-87e6-eb50c7c9d6bf', 'loadCart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7a6d97-5920-421e-9367-fa43f4740520', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'en', 'Load shopping list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9c5d8e9a-6e4d-44e9-82c9-838122a757ea', 'manageCart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf53785f-a8d2-403f-a707-b564214c3450', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'en', 'Manage shopping lists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d357b08f-6edb-4bf0-aca6-6f660517380c', 'youMustCreateTheProductFirst', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd0d500-6a9d-4d55-889b-28d4ce6435f7', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'en', 'You must create the product first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0afb6bee-71ae-4734-acf4-91dd27221534', 'youAreHere', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b5a984-7d3c-4d1f-9839-18246c200188', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'en', 'You are here', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('da82f4c8-de49-4fe4-ba2c-9c48a0072e73', 'dragTheMarkerToChangeLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1365ae2d-d595-4d63-a562-45abb4b11fee', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'en', 'You can drag the marker to correct your location mannually.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('90d8eec2-b296-498f-abc4-3b61ad4f912c', 'fetchLocationAutomatically', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e97bd2-4e0d-4b66-84ea-107da528ffa1', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'en', 'Check to get the location automatically<br> (On some systems, it is not precise)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2677a5e9-57e8-4128-ac2d-4f547999bfff', 'missingLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1db8ed-03f5-4391-a80c-b8f1a1f35a7c', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'en', 'There is no record of product with UPC: {0} at your current location.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('232afaff-63f2-4cf1-a157-87dde1f3d235', 'continueScanning', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b581e1be-e5c7-4a77-8fa1-9a3e25db197f', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'en', 'Continue scanning another product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1ab20c51-8c54-461f-9280-72284e2d1098', 'addLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a397c6ca-b448-4253-b82c-2a26facf1f47', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'en', 'Add a product location record', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c3c6568-1120-4cf2-866a-aab91dbf2751', 'missingProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f208eb57-851c-474f-a9a8-25fb20c732eb', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'en', 'There is no record of product with UPC: {0} in our system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fff81c27-701f-492a-b1ca-d0b8f1fe8418', 'missingProductWithIsbn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6230a31a-727d-484e-9f82-178ec19c95b3', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'en', 'There is no record of product with ISBN: {0} in our system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c11e5edd-1963-480c-9873-44437c573485', 'addProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d83b2e8-6916-45e9-9c7f-2ce3b82afb98', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'en', 'Add a product record', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6603e447-0f00-415b-950f-974e621624d4', 'addProductToCart', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701f4896-b0ed-4431-a7d0-c85afdfa6901', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'en', 'Add product to virtual cart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('16d50ac6-0bf1-445f-abc5-eb203c68900a', 'product', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55ba025-23c7-4541-854b-740c6e75e20f', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'en', 'Product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('63ad4404-f247-4479-a0af-cd793b045e53', 'filterBy', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba5f0dd2-4af9-4736-b49d-635962f4b766', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'en', 'Filter by:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec481fd0-3fd3-480b-8136-88e9c019eead', 'distanceFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0712e0-456c-4e11-99b0-06cc77e09bf3', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'en', 'Please select max distance from your location.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e890ece-d79b-4233-96ea-a42bedd52c2c', 'selectDistance', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094dcb35-cd45-40d7-9fdd-697ac5d1ca17', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'en', 'Select max distance from your location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0dd7e4be-06e4-4af9-9866-ea003873093d', 'maxDistanceFromYourLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308b215c-52e5-42c6-b261-c55a63979145', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'en', 'Max distance from your location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0b32ad3d-8a3d-4b46-bbe0-e9bace9ee1cb', 'includesTag', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c13ff1-322c-4f2c-9b0d-be6fe43fb103', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'en', 'Containing tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d3f628f6-148f-4613-bff2-c462ab27f3e1', 'excludesTag', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927e1fa0-56bc-477d-8f91-0282579d5684', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'en', 'Not containing tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b008894-9e62-4948-93cf-78b72cbfc98f', 'includesLabel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4eea73c-857a-4d4a-8973-65740db4d31d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'en', 'Containing label +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('31737bb7-b054-48bd-97af-36a6e9d28966', 'excludesLabel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82afbd3-094f-4842-9ed8-c2932a16aee3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'en', 'Not containing label -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('930e3c01-6751-4e2d-8d1a-751beb0e67ec', 'includesBrand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb92ebd-e53d-4ab0-a78a-2b69b5c9f246', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'en', 'Containing brand +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('030302af-9165-4d97-a28c-d3a2b2c62727', 'excludesBrand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6e40c9-6bb9-42c9-bf7a-5afb1ec085dd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'en', 'Not containing brand -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de33a100-6a6f-4449-aee6-5a12608ec554', 'includesContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6157e2-37f8-4157-b800-10e5060f2069', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'en', 'Containing content +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bb63316b-fa81-45ab-9d69-3eadbd307192', 'excludesContent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce3abbe-d97b-4bfa-80ab-5fa68c667c29', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'en', 'Not containing content -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7607df65-38bb-4144-be94-ffb54ef70dee', 'includesMadeIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414e4f68-32ac-4f3d-ab24-38d0720b9139', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'en', 'Containing made in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7c160d51-47cb-4595-ac0c-2d977d652e9e', 'excludesMadeIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3db1243-0869-4bca-8925-50c6438c47ef', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'en', 'Not containing made in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56aed52c-c636-4e61-abcc-3602e78647e5', 'includesSoldIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e4c5ba-1272-4228-943f-fdd0b0e939e4', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'en', 'Containing sold in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('743a4821-ffa8-4b96-a670-35c8e9d58156', 'excludesSoldIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5784ab16-21ed-440f-ac1e-2a453b08c5aa', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'en', 'Not containing sold in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a83e9d90-4b08-448f-ae4f-2a9e3ac27955', 'include', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ffdd0e3-a68b-4c3c-a0ae-2857485ce960', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'en', 'Containing +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('acc14756-0538-4c9b-9fe3-346d8a87dd75', 'exclude', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19083b96-47a0-4eb5-8460-eef139a4c92a', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'en', 'Not containing -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('719d1860-4a77-49b8-b875-d9ce5a40a4a9', 'apply', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7c0d03-2104-424a-bad3-8de02c496bf2', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'en', 'Apply', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('244d1425-030d-4385-989e-5eb23f709c94', 'selectToAddCurrency', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d3dfb5-be37-4644-ae6a-767f6f992720', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'en', 'Please select a currency', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc1468e0-93b5-4b92-a685-7ad194ecfc73', 'updateUserConfirmPasswordTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a92578c-1e63-4676-9274-0e9e6daf5050', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'en', 'Please provide your password in order to update your settings', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0784ad5a-254f-42ca-a5b4-70a699638368', 'localTax', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9388edfb-1304-40d4-bd89-b87bc5d0b456', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'en', 'Local tax', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('959afa9c-99a6-45b5-aaaf-62b9ec33768a', 'settings', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06697873-3066-4cda-b71f-f1972f1faf62', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'en', 'Settings', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('032e7a49-30e0-456f-8975-5b66dd91a2d2', 'manageAds', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63949862-661b-4874-8483-81b63ec33e32', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'en', 'My ads', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('14641a38-db78-4058-b7b4-b5343c904bfa', 'plans', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c219f4-b9e6-4f84-bbb1-8e7eca9be63e', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'en', 'Plans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b7317d7-46a2-4a70-b073-a764b80c4ed9', 'friends', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6722f5fb-d2ff-4609-bef3-71e01f4b9150', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'en', 'Friends', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3cea841a-bbc4-476f-8b01-c9243b7623f9', 'manageCredits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dca8c84-c08e-4596-9857-cc15a53fca25', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'en', 'Manage credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93fcc0f2-a93f-4fc8-b9f9-745e56b026d0', 'createAd', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8de722e-09bd-478f-8e74-6b62acc33012', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'en', '+ Create a new Ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea92239b-c459-41b1-90f4-cd0254914911', 'linkTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4aad1d-d8a5-49d3-a0d2-31609a9a7fcd', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'en', 'Please provide a valid web address', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('86b46dcb-cd60-4540-9701-d2d501f9d454', 'linkPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2510a495-9880-4553-baca-ddf175786027', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'en', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7bda6f33-e1dc-4fa7-85dd-2228d1190630', 'link', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00208bd4-37ec-412b-bf40-04d0731f4964', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'en', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd03487c-9ddd-4d25-bf98-ff9ec881ea07', 'adsAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afd4995-0514-4675-b759-ae218d52e341', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'en', 'Ads available: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1a4f27da-625a-4ddb-b49b-66db525b48e1', 'adLanguageFieldTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d05d25-2d3b-4012-9802-310cafa4422d', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'en', 'Please select the ad language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0be3f264-72ec-4ac3-acd8-a7230749650f', 'adImage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae7c930-b53c-4c87-9753-fc281a7a2dbe', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'en', 'Ad image', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f351ae66-3261-4233-97a3-c32f68f3ae3f', 'adImageTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7744523-bf1f-4e1a-824a-39ebd80c7799', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'en', 'A single image file, up to 1 MB can be uploaded.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('422b1f96-7d53-4a6e-a763-eef83d3c5d52', 'activeStatus', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f42205-198f-4e86-9c83-a1fd2687f0fe', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'en', 'Active status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e1774c34-2c42-4f4e-a6c9-0273066dc558', 'areaCovered', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87a07be-3f5d-4726-8eef-adde316f2d57', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'en', 'Area covered', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9bb7d95e-04f8-4aaf-a4e2-360aea4761dc', 'creditAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45aa4058-d9a3-4e03-a49d-c32747f9fd2e', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'en', 'Credit available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6fe94eaf-2420-450f-9fea-24972e4fd54a', 'adAvailableCreditTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ada5485-911e-4c1e-b04a-672d975eb1b7', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'en', 'Please provice the amout of credit you would like to use for this ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4870c765-0d12-4f8c-aabc-0864e89d8d2c', 'availableCreditPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da3d39e-c3fc-46d4-a510-a20281ba73e1', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'en', 'Credit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fb68ae78-b5e8-4a23-bd16-3f5364abfd0f', 'adAvailableCreditInfo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a7adce-946c-4e9d-b76e-da5083b4998a', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'en', 'Credit must be provided, in order for the ad to be visible. You will be charged 0.1 credits for each ad view, and 0.5 credits for each ad click. You can manage your credits, under {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('501ce3cb-3aac-4ee8-8477-69c88a10eb22', 'walletCreditAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cba2eb-bcda-4050-8c97-add93a2d8b78', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'en', 'credit availabe in your wallet: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3670bd8d-222d-4cee-a9c2-2fbc66b28a64', 'imageIsTooBig', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9a10cd-2425-4dd1-b1b1-539db61e8aa1', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'en', 'Image is too big. An image file, up to 1 MB can be uploaded.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('640a373a-4fc6-4d7a-a14f-f4bb3d038216', 'preview', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27e16ac-2864-45d4-8074-1498a211eb18', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'en', 'Preview', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('646907e4-e4a5-4a50-8b0d-417a84b84601', 'isActive', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08c28fb-38e8-4896-b615-8698e3305dcb', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'en', 'is active', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7b157dc2-978f-4a6b-894f-fc4bbf475836', 'adLanguageTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a865553b-2e5b-445a-a60d-347f659b527f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'en', 'The ad will be presented on result sets containing entries having the same language with the ad.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0641bc29-90c7-466d-977d-bd4e2eceac43', 'adNote', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bff2fe8-5cc2-49e8-b528-02d4f5d978aa', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'en', 'WARNING: Advertising illegal and/or 18+ content, is strictly forbidden. If such content is detected, the ad will be removed immediately, without the possibility of recovering the credits. You may also be banned from posting any future ads.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d572f82e-2a9f-4e2f-a9fe-5b236c9473fc', 'youCantDrawThat', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f411da0-26ed-43d2-9e43-078c4d8b9ea9', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'en', 'You can''t draw that !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0045cfb8-55cc-459f-9e61-a3a4ffc734cd', 'adCoveredAreaInfo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25533700-286b-4a3d-9844-0197258f8e5b', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'en', 'Using the draw covered area functionality, you must define the area where your ad should be presented. Only users from this area will be able to see your ad. If no area will be defined, the ad will be visible all over the world.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea48ae5c-8ebb-4ad0-8cf5-0bd33a6c001f', 'storeCoveredAreaInfo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a313e51-5bd7-42ae-a1d4-29689a9de46f', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'en', 'Using the draw covered area functionality, you can define the area where the store is located. The store footprint must not exceed {0} square meters.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5ccb2a69-6a59-4ffc-b921-52acc0f87db3', 'taxCoveredAreaInfo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6a1a94-dfb9-4197-9bd7-18f3ff7603d4', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'en', 'Using the draw covered area functionality, you can define the area where the local tax is payed.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3fe5c54f-25d7-4e47-8fa5-501b4b271910', 'noAds', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a6ca68-ad2a-4af3-a6f0-52458568cdca', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'en', 'No ads available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65d8da66-677a-46c4-91ea-b2dafe60a26d', 'editAd', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09249331-0fb6-4d09-ab37-94d74c4c953c', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'en', 'Edit ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('db5ad491-a81b-436c-8d2d-f215d7ac195d', 'chartAd', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f944a8-a972-4287-a8f3-d69fb1b5e631', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'en', 'View ad charts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c7ecbceb-a419-46e4-8190-4dc69216b3f9', 'deleteAd', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a69789-7427-4845-819b-111be6814d1d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'en', 'Delete ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa62092f-7d8a-4505-9b7d-e98685a2c86f', 'numberOfClicks', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae700e8d-d59f-467c-b2cc-4e627de7e87f', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'en', 'Number of clicks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d48071a6-5946-421f-bfcf-ac47a2b3d80e', 'numberOfViews', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f0775a-dfcf-4394-b625-ce67047abe9f', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'en', 'Number of views', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d59e5bf9-08fc-4f38-a3c6-6f8e1b00eb88', 'thousands', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025f2708-1534-46c2-965e-00d4c02b9d4f', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'en', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf8bcd1c-07b7-4baa-8531-01936a7aba50', 'millions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5a0251-80fe-4fef-8da9-73e5a5cd60c2', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'en', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b89719b1-e65c-49cb-8682-cf63ac159c31', 'billions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81207b59-40e4-4d34-9afa-40f80a7e26c1', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'en', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43a0d54d-9ccc-4b13-89e6-a56d976a8bc6', 'trillions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6cc7770-f58f-4a9d-8f62-c2dd5f393bf1', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'en', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c7a91c6c-d078-42ff-b822-016110faac33', 'deleteAdConfMes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0adb1e-74bd-490a-8d18-770af5ca7cda', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'en', 'Are you sure you want to delete the ad ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('168abfc0-3ac6-4fe0-888e-f7069cf82a80', 'adMissingImage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2988dee6-33d2-49fb-a590-4c2b6bc29a19', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'en', 'Please upload and image for your ad !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e18d5f7-dac8-4316-b92b-59b9b92f937f', 'adInsufficientFunds', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea3edbb-c987-4b2b-b0d4-83ff1fd3ae7a', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'en', 'Not enough credit to create your ad !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7f4ec010-bdec-4359-a74a-b8a5743d873d', 'adReportViewBySex', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ad89e3-517e-4edb-ba58-d84fdcb1447e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'en', 'Views by sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('89ab1046-3a81-4adb-bbda-45fe1e82c0f4', 'adReportClickBySex', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4031a16-898c-4225-bf23-fc32f0ebcfe5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'en', 'Clicks by sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('34e3acc3-e94d-4c31-b59a-c01b3ee3b843', 'adReportViewByAgeSex', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab4b3ea-e8eb-42ce-aee4-d6681e31069e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'en', 'Views by age and sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('92e3baef-43ec-45f4-b96b-01dffd49b377', 'adReportClickByAgeSex', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d4f31a-b28a-4449-92f4-70819a82cebf', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'en', 'Clicks by age and sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e5ec0604-a732-48fb-94fd-d8e7d6d8eb29', 'sponsored', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f8a5cb-d4fb-45e1-8152-6d19a2fbf252', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'en', 'Sponsored', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('579b2607-418d-4894-8070-2d90aa2b10e5', 'noDataAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fabb0ec-45bd-48b8-b44e-775e200543fd', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'en', 'No data is available at the moment.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('310b10dc-844b-49ac-8d27-bfb7c02f26e3', 'storeNamePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd98bd84-32ce-4485-8350-197655acf83c', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'en', 'Store name...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('61ccf048-c412-4c0d-9982-32be088f3206', 'storeName', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144f7a8b-aa23-4e12-89b2-5033c156b347', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'en', 'Store name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3d178b3-267c-48a2-9c3c-46fd1e033e1f', 'storeNameTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e2efbf-e3b6-468f-bd2b-e12d56fd6395', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'en', 'Please provide a store name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('823825b9-5b6a-4e7e-ab1a-a40b549773ed', 'address', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c584b60-bcec-4171-9adf-a05263c9605f', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'en', 'Address', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('afd7a00c-ed9f-44c7-84df-d1a5ca950ee6', 'addressTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fa4021-3b1a-4aaa-a137-d6dd4ddefda9', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'en', 'Please provide the store address', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f74e6495-65ca-4446-bd38-9053e36df073', 'addressPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651759d0-e9d5-4929-92b6-f01880969132', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'en', 'Address...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bb350b53-c852-4c46-b5a8-58c863f3f85e', 'phone1', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16b9417-5076-426d-9e3e-9bf9fc25eb4d', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'en', 'Phone 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dea7f24f-8743-4ecc-9218-7b8bffca9d28', 'phone2', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c2c501-933c-4f32-a2c8-f91335a28175', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'en', 'Phone 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d2816b2-db77-41d1-8b08-6cf2fd618ec9', 'phone3', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b651b3e0-0f81-4db5-8f5e-85e989114a0b', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'en', 'Phone 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c4a3d558-c786-464b-bd8c-71124bcbf794', 'storePhonePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad30e96-5428-4b35-8f6c-cf6f5ddf2729', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'en', 'Phone number...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a4c202e1-f086-439f-a740-5a1c68802006', 'storePhoneTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e36d5cd-6b02-437e-be19-e75a3c5c07ce', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'en', 'Please provide a valid phone number', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e98b2350-a3bf-4fb6-906e-84d9c85efea2', 'link1', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6286d75e-2011-498d-a36c-691ab730e3a8', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'en', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6220700c-d32b-44f4-95b4-b4697c0ef49e', 'link2', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037e0447-7167-4d93-97b4-acb1ca1fcc09', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'en', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af69cab4-a938-402c-9b75-dc1cd0c805dc', 'link3', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ccc6d8-16c3-45d0-8738-f2aa1ef8a0e7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'en', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('41d84cee-b5e1-43dc-8062-0d47d60ce9d3', 'openingHours', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8135ce12-1266-4664-91f9-91201e656768', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'en', 'Opening hours', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea7c7a71-295d-4306-ac72-ee0f78917247', 'to', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a6d4f48-f640-4b15-a0da-5a8cbc0b1cc1', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'en', 'to', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5c45f511-3639-4722-a930-24f57b182aea', 'MONDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b5125e-8b91-4acf-b6f5-14d672120d9d', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'en', 'Monday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('704c8815-311e-4c4a-84a7-b78f4eb69548', 'TUESDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40a16cd-6b27-498f-8d65-f7c6c2ed0c2d', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'en', 'Tuesday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9b80e97c-6f58-40ea-9515-f6d2030fc057', 'WEDNESDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31496cf6-901d-461d-b797-684077b3e309', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'en', 'Wednesday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f56cefe5-b148-4140-8345-fbd782e193ea', 'THURSDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3738f7c-4a61-4382-9c01-3a3ac64e5fb0', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'en', 'Thursday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bdbd72dd-850b-40a1-97e3-4fe3e60997bc', 'FRIDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e4ee29-2247-4775-8a82-34620f94da7b', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'en', 'Friday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('228a6f14-a492-4ab1-90d5-aff791167d88', 'SATURDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c636d9b-2856-4ad4-b6b5-50e8bd71a9ee', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'en', 'Saturday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c571ba48-3e1f-4978-9464-6d138a20e4e4', 'SUNDAY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e8fa55-c4f6-4cde-b41e-8bb4897dc335', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'en', 'Sunday', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d926e371-85db-4d6f-b74d-fa16089d2a4b', 'isStoreClosedTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa909a12-728c-4fee-bb88-abe6fcfbb24f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'en', 'Check it if the store is closed this day', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d6614c02-091d-4581-99d1-491f1cb4849b', 'isStoreClosed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0968a7-65b0-44fe-9171-ba44081e49d3', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'en', 'Closed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('58bf56b7-4136-4a50-b788-2388a72a2999', 'isStoreOpen', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9928ec4b-351f-49aa-980f-c8fa25a132f8', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'en', 'Open', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('91354aff-892f-417f-a60e-66ef344cc3cb', 'imageFileTypeNotSupported', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afadcca0-dec9-413e-8888-4b2c3a5e2f14', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'en', 'Image file type ''{0}'' is not supported. Please try uploading a different image.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f8a668b-dcc5-4f72-8dc0-87b7e2be85f6', 'imageFileTooBig', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b2faa1-b8bf-48f1-a1a2-5491fd24e3f9', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'en', 'Image file is too big. You may upload files up to {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c86e6886-8537-46c8-8c76-11c8225d5620', 'phones', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd69ad3-c1bb-4f34-8565-64f0b8b199b9', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'en', 'Phones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a17bf5b8-627a-40e9-8571-df8d84c4099b', 'links', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58de1f96-c41b-4ed2-b659-cea418a6d846', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'en', 'Links', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cfe4ac75-2b41-48d8-8c45-bd93ba697fe6', 'editStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4219c41b-e947-4079-93d4-bebbfbc58400', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'en', 'Edit store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('44aa532f-6581-40eb-a956-364be89106e4', 'viewStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02d4f9c-6ed1-4c65-b4ee-877fb051b660', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'en', 'View store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dcaea10e-12f0-4e2c-910d-97e50ac4b10e', 'storeRating', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad3ff75-6183-432b-a2d7-2a9af9dae692', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'en', 'Store rating', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac6e8f33-3346-4eac-a849-4a88c741ce3c', 'store', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a386137-e6c8-43c4-ad6c-939bd4c5f835', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'en', 'Store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8de273ae-bf6e-48d6-8d67-e55bad66b795', 'storeTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf472b3-9d90-42f8-8776-3caa87f6d8c5', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'en', 'Plese select a store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0453f470-a93d-475d-86e2-6286046ccd43', 'selectStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a66389-4881-4479-837f-78e7f9a233ce', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'en', 'Please select a store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('478d70e6-b99a-4ddb-af9f-4b616209597f', 'addStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e86926-3549-4006-953e-cce9f58a91fb', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'en', 'Add new store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b259dcbe-52d0-49e5-90a3-92c8f59efdf2', 'soldBy', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba183963-309d-41d0-9157-f57da102de22', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'en', 'Sold by {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4b717e67-094f-4811-85a7-4e6321ccf44f', 'productsAvailableInThisStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e59d8cc6-f452-47c3-a7ce-963683468d5f', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'en', '{0} products are available in this store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66737b64-7739-49b4-b947-2e26ca51fee0', 'productAvailableInThisStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef460f8-32ba-4f57-b946-0debaf50d70b', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'en', '{0} product is available in this store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a710a02-3dec-4848-8d6b-8c379067321c', 'stores', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab1d553-564d-4a95-a74d-e7baff921dd7', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'en', 'Stores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('404bfbcf-3b96-4b65-a367-aea33a30968d', 'storePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f4e5d1-55ce-4d5f-bc4d-5d69b07c0d86', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'en', 'Store...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c1ff5be-4eaa-4269-83eb-d545f681b24f', 'includesStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9def604d-fa6e-4058-a996-14139d2ee638', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'en', 'Include products available in this store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('67687e63-c7b6-4833-b5d4-0672c33c6a22', 'excludesStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8411641-dbed-48ac-a3da-1b84618e563a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'en', 'Exclude products available in this store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b7bd81b-c289-47a9-be0a-9e92250c79fc', 'progressValue', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef761d7-3fa5-41e7-9b58-cc2bb753ac4b', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'en', '{0}% completed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a93e9a2-6de6-4725-a8ef-5a2b35f67239', 'facebook', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee49627a-325d-49b2-ac90-5145aea2f400', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'en', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('057e3ad8-a010-40a1-9bcb-4f9a80f42b0d', 'fbTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b44ed2f-ae2d-42b6-994c-4f168f0d625c', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'en', 'Share on Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a783494b-8485-48f4-91eb-c88cbdcafe87', 'twitter', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c128d59c-29b2-4628-b654-b6d0c9096f7f', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'en', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b921d899-2351-4217-866d-4d5d4ff1d244', 'twTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db106ca-a204-4abe-85e9-bf841dbda53b', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'en', 'Share on Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a69df125-607b-48f1-8214-9da37c578aae', 'linkedin', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e8f178-bf1d-449a-b27d-76009fbe0de4', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'en', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e719dfb-69f7-4008-97c9-54f4a329215f', 'liTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fab9e6da-fe26-4146-b2a0-d800e3bfedc6', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'en', 'Share on LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5d6dbd96-b57b-472a-9811-9ea7184f0c4e', 'checkEntry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142f5fe4-e6dd-4f9d-8555-84c29043ca90', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'en', 'Check item(s)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4619e540-bbf5-438c-9f7b-3f538a642f89', 'build', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0b2ad8-583a-4c68-a542-b8fe86f6fed2', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'en', 'Build: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7ae608ee-4c0b-4266-b819-56ae2a40b604', 'group-1', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bacfd6a1-40f2-48c6-abdd-bf258622b454', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'en', 'Unknown', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6ded4b69-ba2c-469b-b79d-9368d381b1b9', 'group0', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5e18e3-3d3d-4419-8480-66591bef0973', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'en', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7ffe30d-8309-4b6e-8bf1-25c15b269188', 'group1', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1065f3c7-5d8a-4c3a-9281-12b832b35736', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'en', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5679f3cf-cee9-4456-ab41-d40dcfd2800c', 'group2', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9544add8-46df-492b-a7fb-486e1a045545', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'en', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('55ac9479-8490-4036-9549-3dbe75f795b3', 'group3', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e617e0-e8ec-417e-b5f9-3d4a75e706b2', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'en', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e61f0456-d69e-4b42-83c7-1db4e0c58cd5', 'group4', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfa9c03-43a5-45ef-b035-fed7edd19880', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'en', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e640e50e-dfbc-4517-9144-e49bf8008d9c', 'group5', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20177eca-1fe7-4f15-909f-1ef0fd46f494', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'en', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('15d5a577-60a4-4f1b-bc1d-8fe23eea3eef', 'group6', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdcc53d-29f1-4d93-af1b-5f5021f206f2', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'en', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7361dfcb-3c95-4de8-b3d0-34410fe33248', 'group7', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f1de17-c3df-4d68-969b-f38d8c39970d', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'en', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec6f68ce-7d80-42f0-bef5-432353bb7e5e', 'group8', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df898c3d-ef72-45ff-9771-eb08917ed258', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'en', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('55f808a3-42a0-47d2-a792-7adc9b39dcd1', 'group9', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcc101d-9e2e-43f1-9503-9365d2c1fab8', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'en', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a19f4118-5be0-4506-ae9c-a5b1c477492d', 'group10', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8bac69-e1d0-4c96-b49f-5f63513e15d0', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'en', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf5fab9a-b38d-4a99-83c0-7de55c74aa2c', 'group11', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1e956e-1dc6-4548-a7fa-cbc206426ec7', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'en', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c482a29c-db57-4619-8246-cfb0fe7d766d', 'group12', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2444134d-f675-41f6-a510-4b185300b4f0', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'en', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bf9f6a45-4af9-41c8-8f0f-6f2d6430d59a', 'group13', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553c64a2-fc65-4404-a1f4-fe6bc06606e2', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'en', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('08ad2490-ef75-49e3-941d-d10e90881f9a', 'group14', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ae8658-2417-4ee1-bbaf-e731274b06b8', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'en', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a5d831b8-057b-4e6d-b0a4-af4418c0837b', 'yourAdHere', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601753cc-f5a8-47b2-9716-dada5ca26f02', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'en', 'Your Ad Here', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8db52d43-42e1-4153-9131-dab11b286ea4', 'notAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4019920-5b0f-4031-adbf-f83e64e5c2a7', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'en', 'Not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9036e33e-8464-4371-a37c-ed1a31514ad2', 'availableQuantity', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f1efba-e975-4bbd-96c3-629e481a0b62', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'en', '{0} available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f6d1f310-f5ba-44e2-a42a-d27987eb1695', 'addProductStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01328bc7-7430-4736-8608-98c8ac8d8c7d', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'en', 'Add new product / store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5dc1b4c8-0f29-4261-ada6-7045d3530592', 'addNewProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f39500-f24a-44a8-9596-f4e80d99e723', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'en', 'Add new product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2385530c-1b42-4a84-a967-b0191ecaa983', 'addNewStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d4125a-fdab-44fe-806a-42d2c5829078', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'en', 'Add new store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cddbc5a0-9365-40d6-b990-52adeeea74e4', 'actionOnStoreConfirmation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6da96a-e317-46a7-a1e3-07c27c331c03', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'en', 'You clicked on store: {0}. What would you like to do next ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('07999e13-12ae-4606-98a9-83f8f940a6fe', 'storeOverlapping', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a2d954-11da-4eba-a06f-ade9059a7922', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'en', 'The store area is overlapping another store !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d1714392-fac3-4349-b4c9-cf5fbeeb2b7d', 'storeTooBig', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679299cd-8a60-4cae-9a62-7311c4c00d5b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'en', 'Store area is too big !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb6d5392-cec5-409b-bc1f-de78cd2013f7', 'error', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4809fec0-202f-44fc-8816-94440039718c', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'en', 'Error', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a7a5897-f611-4dea-af3b-d8bfe0616419', 'friendsAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73ce6ac-e504-4186-93a9-cb357e4e944e', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'en', 'Friends count: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a9dac48b-5364-499a-86b3-9bab5ed418dc', 'noFriends', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1ce906-8b3f-4009-8db0-0ffad47e0f39', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'en', 'No friends available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6ad38a7a-87b9-4060-9453-0ac77c25cad8', 'addFriend', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5044c433-b7c4-404a-8a3c-a526b9958139', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'en', 'Add friend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3bc6101-6f5b-44f0-a94d-e94ea9b6f17f', 'addFriendBtn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43efe01e-360b-445d-92d3-05c5dcb92056', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'en', 'Send friendship request', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9bf6a4df-ac2e-4126-a80e-1702b5ffe845', 'searchFriendTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ece0b51-885a-4a33-9a80-57e39a74ac78', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'en', 'Type your friend''s username', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82a390bc-4614-4ef0-8796-88819481a32e', 'searchFriendPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb17809-f9d7-4f80-a089-665943c83e5f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'en', 'Username...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5bbbbf3a-69bb-45f6-afe7-807ae31d1a29', 'waitingConfirmation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e678826e-3431-401b-9eaf-572ab54c45f1', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'en', 'Pending', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('df5c15ec-a4ad-4ef9-a49e-575e23ca911f', 'rejected', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18517c7c-b4c2-4aaf-bb27-a4cdf17e338e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'en', 'Rejected', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2f52b306-3801-4fa4-ba6b-be1c1058c57a', 'remove', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6532fd-755f-4cb1-aeaa-24752595813c', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'en', 'Remove', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('be8565f2-6d6f-44de-b337-0860bd8b8cc4', 'unfriend', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec822427-fe74-4106-a8cd-3ffab0245761', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'en', 'Unfriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c349d6b3-7b21-480a-be5d-fab4d76352ce', 'accept', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c34696-a8f2-42df-b124-5ae15489c57b', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'en', 'Accept', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('22bd7ffe-9f51-4c79-b897-50ac7a1f9a54', 'reject', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13043021-7090-4586-9c58-f649f4e93937', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'en', 'Reject', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2cc4a3cd-260e-4039-ad43-c8308249694d', 'removeFriendshipConfirmation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f99ec5-b0dc-482a-b01d-c253987a4231', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'en', 'Are you shure you want to remove {0} from your friends list ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ffc57089-e08a-4a06-824d-efb8ff520432', 'titleconfirm', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5158ee72-4a96-4f97-b639-74e3d273aff2', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'en', 'Confirm or reject friendship request sent by {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('526966c0-ba14-4ba7-828c-643f9f5d012c', 'titlewaiting', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f5751b-7192-46db-bd97-6d88c8b3d6cb', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'en', 'Waiting friendship confirmation by {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a68b504-2d3b-4953-a4b5-093c946d8d8c', 'titlerejected', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d040fea2-7ef7-4521-a3e5-c32cb3f9541d', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'en', 'Friendship was rejected by {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82b3c6b0-d4d9-4b7e-8c32-d92696100f45', 'titleaccepted', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17ad875-18a8-4e3e-bf6e-22f1fcd39228', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'en', 'You are friend with {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3f5d531c-b0ea-45ff-a3bb-6044b0440be3', 'saveCurrent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc04d227-1225-4a73-bc2f-24080d3cad93', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'en', 'Save list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd6e47ba-3f8b-4826-8332-608322d98c6c', 'saveNew', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc4cfd6-b691-4497-9cda-4ba260e29e7b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'en', 'Save as new lits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('729a23fb-2c68-413b-9659-c81509be0969', 'listNamePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411539c5-a82d-4f27-b955-c5b44c754271', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'en', 'New list name...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af13c6e4-1eba-4d56-b5dc-b6a6d5ffc67b', 'saveNewListBtn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7fda38c-810b-47f3-b172-1fc66409ee9a', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'en', 'Save list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('608bc08e-c9d2-4527-a3ef-71277bd5cbe5', 'listNameCannotBeEmpty', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3706fefe-7c17-4159-8dbf-8d105aa42a4e', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'en', 'List name cannot be empty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('022a3953-07b7-4521-950a-9f0df00fa961', 'emptyCartConfMes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4fa7c6-3317-49c7-994d-a5d02365b7ef', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'en', 'Are you sure you want to empty your cart ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('91e18d43-f406-43cd-987d-66f85dc713fa', 'yourRole', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b5cc69-edf7-4ecd-8bd6-29b508172fce', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'en', 'Your role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1431e7ec-21f3-45b2-b2e6-798dd7b5a5aa', 'role', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af7eb1e-366f-4ed0-aff2-d2062478c089', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'en', 'Role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65bd007b-9a40-4ad1-bbb4-05188075f731', 'usersCount', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c6ad8c-6100-46a5-94fd-ce504d5472c6', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'en', 'Users #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5c2aa4ee-f906-45a5-895f-14c503615525', 'productsCount', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8b4853-231a-4f9d-afe0-4fc3caa9814b', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'en', 'Products #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f3390042-c0ad-4229-9dff-4fdc414d6796', 'updateTime', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35d0f95-4872-4f59-94b8-21209c58de22', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'en', 'Update time', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('08c7389d-12a5-4926-9592-301fdd263125', 'actions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f20746e-8fdb-416c-ada9-6836d6d62944', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'en', 'Actions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9017ee29-5797-4f92-bef2-000ca237ed4c', 'VIEW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71488f4b-be60-4abc-b249-df567e402146', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'en', 'Viewer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d36e51bb-b517-4a6e-804f-2727148112b9', 'EDIT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a21451-9fed-4e67-b123-ef91e683dcd2', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'en', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7b5a08f-c65e-40db-b90d-dea3b53b77c6', 'OWNER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c945e0-d8d9-4814-b5bf-086f031c9f15', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'en', 'Owner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ad20cb7-196e-4099-9fe2-5d7e952be68e', 'viewMode', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86dec7c-2b8e-4f8a-93b5-7a9e717e6642', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'en', 'View mode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a28d108-4ef2-4147-9767-667239d0b928', 'manageListUsers', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8890a2d4-6e39-4e08-b65b-7c650527a375', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'en', 'Add / remove users', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8963a566-5edb-424d-851d-1f06084ee102', 'manageListUsersHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb23caff-f9fa-4b56-a28e-17a3ee5c73ec', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'en', 'Manage users for shopping list: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c3d2bcf2-9964-4db6-97a1-f3ce54c7fb5b', 'viewListUsersHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a471fd-d9a3-4262-973f-3d2c8e32d405', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'en', 'View users for shopping list: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9366f881-d7fd-4bfe-a4a5-faa3a355213a', 'deleteList', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf471dfd-08c5-4f5c-b135-8d2b5e07117f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'en', 'Remove shopping list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('97ab68bd-9fb0-47e6-a0fc-9b743203c0f2', 'deleteListConfMes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88fb520f-5bfa-4dca-b90f-69334223779c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'en', 'Are you shure you want to remove the list ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('003cb6a0-2b32-4934-b57f-d5b30b1b6372', 'save', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b2cdf4-c920-4aea-9aeb-852a14c25187', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'en', 'Save', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec203282-018a-4254-a169-7e7285a1665b', 'addUserToList', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ade1dc35-4c14-49e7-bae9-574dab848ba7', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'en', 'Add friend to list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('77c0d161-8346-48cb-b936-7d39b28e6fe9', 'invalidUsername', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e0c39c-b3d2-452e-9889-cb670043daf2', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'en', 'Invalid username provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('03e072db-154b-4677-b9a7-bb10b79a50b0', 'deleteListUserConfMes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cd6ba2-717d-4e56-be07-a59907eb6707', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'en', 'Are you shure you want to remove the user: {0} from the list ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d43cbfc-a077-4170-9e29-ae06b2c19fc4', 'listName', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b944fe05-09a7-4585-9c12-878621c817dd', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'en', 'List name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('52337b18-ca5b-4462-8201-f19130b65a8e', 'shoppingListName', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70b2b72-16c8-4242-b65e-9fcb77119219', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'en', 'List: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('24a3dbc0-a7fe-4d87-824d-596bbe982c2c', 'manageShoppingLists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a59e961-8f2a-4306-b650-558d6073a84e', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'en', 'Manage shopping lists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('36b10f0e-068e-49ee-9aff-a193d7845cae', 'shoppingLists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0528d457-058a-4ddd-800e-4d6602a15aec', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'en', 'Shopping lists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e1edbc75-fb44-4df8-9ef8-9f01fb0cd0f8', 'maxShoppingLists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6b7dd7-510c-4fda-8c7f-339843c0f6f1', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'en', 'Max owned shopping lists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66f35150-4d37-4480-9831-22d8ba0e5c8a', 'maxUsersPerList', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8175ef5b-6de4-4b88-90c0-74dabf27d68e', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'en', 'Max users per owned shopping list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fa0e2eb6-890b-4ebd-b51d-6d3bd38ce322', 'maxCurrencies', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935d8dd8-01ba-4da3-a1b8-0aa612a7dcef', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'en', 'Max preferred currencies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b85cb0cf-b1a9-4aa6-a42f-480fb4e9ede0', 'hideAds', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4366dd1-dcaa-4092-9c8d-efebab6817c1', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'en', 'Ads visible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aeee8f36-fe4a-412e-9539-a857d623d535', 'viewListUsers', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de627458-60cb-4ebf-b054-acc98d4709a8', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'en', 'View users', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a9b83174-75bb-4c88-8c8a-249597c84298', 'plansHeader', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372c90cd-f6a7-44c8-94d6-fd7d017a4fd2', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'en', 'Choose your plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('35a0122e-0369-4495-af0e-769b677ff074', 'free', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9feedd-16ec-486f-a161-837599995f88', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'en', 'Free', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d3c7b06-1afc-4801-9f0f-6d515afdb269', 'bronze', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4102d6d0-ce85-413b-98ef-996eee5272b1', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'en', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd0a62b3-e124-4123-accd-4599821d331f', 'silver', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ffbba4b-f8b7-424b-b924-f1c3fb277b17', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'en', 'Silver', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d5f975b2-7fad-43d5-8568-89e2642f0896', 'gold', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f19cb69-2bfe-4f35-8f49-3b9bcd1155d2', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'en', 'Gold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e5ff15d7-089e-431c-9372-8921aa2e01cd', 'pricing', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c358aff-f6dc-4a77-a6d3-75c8325cc54d', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'en', 'Pricing:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7e199fd-e404-4ffd-bc68-b37a4bd022f4', 'pricePerMonth', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a463a66f-a56a-4d5e-b55f-f215a345eeb7', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'en', '{0} credits / month', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac8af509-75bf-4eff-84c0-127f52ff1ef0', 'pricePerYear', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172d9ff8-c906-4fa3-96d5-3966d622c8fe', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'en', 'On a {0} credits / year subscription', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('640ee3b8-770f-4e28-abaf-fa5664d3514c', 'creditsPerYear', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50567ff-2d3c-4045-909b-3a643a8be156', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'en', 'for {0} credits / year', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ed50f72-a5b9-4b74-85c0-3068ad068e04', 'subscribe', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4837a6-824b-47b3-8322-294282a1f346', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'en', 'Subscribe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('df2304d0-d83a-44f6-9790-04baef046059', 'upgrade', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097b2b69-6080-44f6-8d7e-2df2d5cc341d', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'en', 'Upgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('15d54a03-78dc-455c-8f83-e1725526eb6a', 'downgrade', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('261ee9e4-1f01-4d8d-89c2-f58134f833ad', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'en', 'Downgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a2b73284-fb05-4478-983c-2224c91d71e7', 'renew', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c3a8cf6-37ae-40a5-95a2-910f29722f58', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'en', 'Renew', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f175b5b1-47a4-41cd-810a-5ac3a428abae', 'noPlansAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71d8df3-db4e-48fc-bae2-de63340a6e77', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'en', 'No plans available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('daa2a8c9-44dd-492e-a0c1-091ddab59218', 'subscription', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2a0b92-b0a3-48f6-90af-2bfabbd64112', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'en', 'Subscription', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0d49bd4e-dfd4-457f-bf73-eaed7429d66e', 'planExpirationDate', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e35f7f-ba24-44d7-8e02-7ed8212a2446', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'en', 'expires on: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc8e7a78-188f-4fa2-bb72-473e4802a3da', 'viewPlans', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55a03a0-b8a6-4a08-96f7-c39c198d07bb', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'en', 'View available plans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf7bef06-9596-4984-b4e9-292c214958b1', 'exchangeNow', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445f1161-5e5f-49d2-b5d5-5e95050bfd80', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'en', 'Exchange now {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9344dda4-8a67-464c-b2f8-c47bff3ce9a8', 'subscribeNow', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a27d82-94ab-400e-8252-f5490c38952e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'en', 'Subscribe now {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('26f1c68e-df1d-403b-952a-669844e0dc87', 'addCredits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e8f4d6-9952-4516-afd4-5592e092ce3f', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'en', '+ Add credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f42cd139-5d76-4199-b077-f6efdc0e13b1', 'exchange', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce47a98-674f-47ed-bc92-0dfd69ef8a38', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'en', 'Exchange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('21eaec85-66b8-4caa-b2ea-38ce170b0fe4', 'get', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b43c3df-b921-4eab-889d-0b547b5436c5', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'en', 'Get', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2f714354-d7e8-4f73-9c41-674997bf79fe', 'for', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b2d7f4-593b-444c-ae8c-76568d8e0de3', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'en', 'for', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3aaf70c5-49a9-4432-be45-c4b7d00a7929', 'total', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480de19d-79ec-4b40-a2a6-15f0eba15133', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'en', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e116a57f-9cc1-4ace-a1e9-bdf98426bb0d', 'credits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b17ada7-3296-4053-b7ed-193ed36f4610', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'en', 'credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0122cf6a-8eb5-4470-b6cf-e0413368c5e5', 'theInvoiceValueMightVarySlightly', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aebab7a2-15a5-4e36-8390-72c194386460', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'en', 'The final charged value may vary slightly, due to the currency market variations.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3397e6d8-f4a0-46b4-8086-3c4e0e132b1d', 'subscribeToPlan', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a91e16e-2025-4542-b13a-a5d17ba1e9c6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'en', 'Subscribe to {0} plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bdf467af-4820-4875-8f15-9335753d8210', 'successfullySubscribed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac735ed-a0d6-4c6a-9ff9-dd280877bc0e', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'en', 'Thank you! You are now a {0} subscriber.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c24baaf2-edc9-4542-87d1-83dd8d4ba1ea', 'insufficientFundsSubscribe', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d11536-e616-4354-a8bb-43f9bf45ebc5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'en', 'Insufficient funds. Please restart the subscription process.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('857a77ee-4456-4a32-80e2-9448d15c76d5', 'failedToSubscribe', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846158f5-2c21-4f27-9d10-95f3b800523a', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'en', 'Subscription process has failed. Please retry.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('630da57d-f117-49e3-9cbd-e84019cd649b', 'creditsAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b2cf39-503b-4460-b397-6dabd6e1f2ec', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'en', 'Available credits: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('268f5bc6-54c8-455f-9385-495e50291891', 'creditsAdded', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e19b02-e7e6-472b-a8b1-a59daf9946fb', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'en', 'Credits added to wallet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('834401a3-1bb5-4acd-b441-8a972a9e62da', 'removeCredits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7282e739-e32a-490d-9118-0047edb52ae9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'en', 'Credits removed from wallet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('130f9738-dbbf-4a45-8b60-8024f1363179', 'refundCredits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9393b5da-bec2-437b-81bf-2bd4c223e72b', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'en', 'Credits refunded', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a1a85633-2b5d-4252-9f0f-2d30d5c725be', 'ADD_CREDIT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026760f2-f6b0-461d-a2ab-2a2f63f19450', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'en', 'Add credits to wallet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a93c80b-10d6-43c1-bd79-7f56510d5fa7', 'ADD_TO_AD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ee182b-270f-458c-b751-332d7960eecd', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'en', 'Add credits to ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c92eb74f-c3fc-4263-99d5-dd437d643aab', 'REMOVE_FROM_AD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d328af6-cbbd-4576-8fec-3168b31c8371', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'en', 'Remove credits from ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7788c0c4-afe4-4fec-bad8-797d2ec0233a', 'SUBSCRIBE_TO_PLAN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526d89c1-f022-4e65-98b1-087040f77a5f', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'en', 'Subscribe to plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb5f260b-82a4-4af2-a3af-6d4fbdb8dd44', 'RENEW_SUBSCRIBE_TO_PLAN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc6279e-d2b8-4cbb-9ff7-03adfb6229e8', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'en', 'Renew plan subscription', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('39907fb8-ed01-4fb0-b981-351af81d3717', 'UNSUBSCRIBE_FROM_PLAN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb38ec16-9f03-49a3-bbc0-bfef613ab9fb', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'en', 'Unsubscribe from plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c9720ed-4ed3-49be-ab99-079d2a00c39c', 'noTransactions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbe60c9-9ddf-4360-89d7-cc97a49cc5d4', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'en', 'Not transactions available.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d4f16601-e8a9-4761-8700-a9650dcbadd6', 'totalWT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622633e1-a93f-423f-9ddd-617278f3074a', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'en', '{0} transactions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c29e379-4485-43a9-ab6a-d6ef21e664b2', 'updatedOn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c62eec-9438-484c-ae9b-c2a0b03ee1d5', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'en', 'Updated on {0} by {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0afb3e2a-4770-4743-be7e-5dee8fe3ae59', 'totalDC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370c2db3-e30d-4acd-a762-65143632fb19', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'en', '{0} description / title changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d08d643-6652-402e-8028-135e05f36166', 'INSERT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39fdd120-b102-44d8-9784-ef7a174368d8', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'en', 'Created on {0} by {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('34069b19-31ae-4f68-81cd-9942bb0ee1ed', 'UPDATE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a169292-5568-4dbb-8497-0c2e7bec159b', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'en', 'Updated on {0} by {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7941a68a-b1dc-4240-b93b-8ed2f262653e', 'DELETE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b26a598-3add-4934-a3e0-6a75e76be012', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'en', 'Deleted on {0} by {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('26054ca0-683e-42f7-a647-340b74cdee8d', 'totalIC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8a6d9a-1adf-41a7-a2f0-1ab83bfe3b89', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'en', '{0} instruction changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ed151ea1-6520-4ec5-a07b-8b319c350a36', 'viewChanges', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77300058-02a5-4e40-a2ce-b3cd702cf985', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'en', 'View changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ae5c460-ccd3-4268-99df-d5dbbeff78d3', 'totalPC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2eb7728-659c-4c5f-a450-5502ff016779', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'en', '{0} product changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('03a16eaf-2886-4908-89e9-679c860501f3', 'totalCC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf59e1ed-dc81-4799-83d5-13cb889bd865', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'en', '{0} made in changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dfc0b429-1be2-4e3c-9be6-09fe2f2e8727', 'noChanges', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d67252-5630-4a4b-adc5-bd35333d8bd1', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'en', 'Not changes available.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f2a9ff9c-2112-4ab9-9e61-8efa599a9292', 'totalBC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc9ade8-fbc1-435e-a24f-c9328bc90fef', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'en', '{0} brand changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f3601830-a1a1-428a-8b2d-e6b033811414', 'totalSC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a26f26-ef30-4974-a59c-d63e89666c34', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'en', '{0} sold in changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b3c13dbf-a60c-499a-bcdf-3d65134f6d75', 'totalLC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760291e4-b75d-416c-a7b5-a1576313225f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'en', '{0} label changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d9cb06ee-454c-4e5f-9f6a-bdd4f9add927', 'totalTC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e674c401-61e7-4a51-836c-ba68aa509302', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'en', '{0} tag changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6988fc50-ceba-4e8a-acae-6bf7a105331b', 'totalCTC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b5f2a7-658b-4630-aace-a75984cff3eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'en', '{0} content changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8fb96e0e-83f4-4190-b0c8-e34ec43f15d9', 'totalNFC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38fee0e-1151-4731-9428-2fe67855d981', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'en', '{0} nutrition fact changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42740bb0-8660-49bf-ba92-6bd8d991d0dd', 'totalIMC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff887016-1004-4aa3-88d6-47315b85b5a4', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'en', '{0} product image changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b759680e-246f-4671-8694-b6eb4d8716ce', 'totalSTC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4e2fab-95b6-4f9e-8eb4-4e51cd668c09', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'en', '{0} store changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f477a632-73b8-4bd0-a12f-31a3bfff1b5e', 'totalSIMC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7483be9-94c0-490e-8ce1-9d04cb6acecc', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'en', '{0} store image changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('753ef0d5-6c9a-45e2-987c-b5b58fbf978c', 'totalLOC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea16d950-ff3f-451e-be55-00902883be26', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'en', '{0} location changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('62dd8503-a55d-4196-9f35-742163049ac6', 'totalTRC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732a751e-ccd0-4929-959a-cbcd9bc74645', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'en', '{0} translation changes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5cb95827-2561-4d7e-986d-dad93fac7828', 'brand', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f08253-bb1c-47f1-b364-10a654fcadfa', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'en', 'Brand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc8a059e-a6f8-4dd1-a3ed-23de155d6ad5', 'indent', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ea3c62-1472-43dd-bb71-d74bc50b0712', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'en', 'Indent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('98a45168-34d9-4b38-bcc6-ec0f65958820', 'displayOrder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a457748c-8e7d-4fea-b65c-2059568c612a', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'en', 'Display order', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('09d83a37-0c87-4551-8f1d-ddb8208e893e', 'dailyValuePercentage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941b05cf-43bc-433f-9584-3ae50e13f567', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'en', 'Daily value percentage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bebe656f-959c-48bb-bece-a28c64948bf7', 'nutrientName', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293f45dc-7a70-40f3-82fd-06e380b0fffb', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'en', 'Nutrient name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4b1ea259-c971-4ed2-abf7-1e7b8dba9afd', 'imageId', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72cf7d9-401d-4c94-86fa-0ce35f15b390', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'en', 'Image id', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('71e99f5e-e638-4f0b-aac8-a6c9fa1db509', 'avatar', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38490e0a-a3ba-4ddb-a8e2-f6e8a30b46d8', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'en', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f2c72bc6-cddb-488a-be27-f8329b1b92cf', 'registeredOn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1382ce-0301-4cf7-b015-c8c731fd89d1', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'en', 'Registered on', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3499d002-0b68-4019-a5e4-c104e75ef285', 'confirmFriendTimestamp', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f59a8b7-a7d3-4795-902c-315931159e02', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'en', 'Received on: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bd66ce9e-9a48-420e-aa52-f4ec434d9e75', 'waitingFriendTimestamp', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('055fc882-27db-48f0-a3db-5d477c0b9ae2', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'en', 'Sent on: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebddd7fc-ea62-42d4-977b-4af7177b439d', 'acceptedFriendTimestamp', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7585d6c-e727-4544-8028-8d67212867c5', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'en', 'Friends since: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8f1c8cc3-a14e-429c-9e9e-4dc5ff6bab0e', 'lastSeen', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5692bfb3-7914-4554-9fbe-b56500a6d875', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'en', 'Last seen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('455678d5-7c72-434c-80ab-19adc3fe0d13', 'daysAgo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a5cfbb-8b67-4c3d-8ba8-13f237a55634', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'en', '{0} days ago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f78126e-2dd5-46dd-9e5f-434a158827e0', 'today', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b4117b-15fa-4b06-bb17-74df78c51a86', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'en', 'Today', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3882166e-bcd1-4d71-a83e-9bd7b458e690', 'registeredSince', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34bd136-afb6-4a45-a54d-f752c2dfaf2a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'en', 'Registered since', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('00bfa4d1-6810-4389-b9d1-f801a5b1ea12', 'routingInfo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76405ce6-931e-417b-83e8-74a4e12e6ef6', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'en', 'Suggested route', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a7803641-a0cc-4a5a-aba4-d1b4d352adb3', '-updateTime', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77229163-a32a-44e0-a26b-88a52160c576', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'en', 'Oldest last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('72895d84-1147-4199-845a-6930e33383cb', '+updateTime', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d7e144-6a6c-4683-b0f8-8484ee53a138', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'en', 'Oldest first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2757049c-a173-43e6-862c-1bdfb5535449', '-status', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4bc1d98-f4ec-4614-88be-d0c56cf10f9c', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'en', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a0a60a2-5a95-4721-b832-516f8ef94e2e', '+status', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43cd92d-c756-4ff5-8186-6a5dcbdcdff6', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'en', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c46f848a-ea53-43d3-9eed-9992a9a70225', 'addAProductOnlineLocation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5b6a53-b355-442a-96b8-957b956c921a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'en', 'Add new online location', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a079fa9d-d87a-4e13-bafb-a2d9858db78a', 'selectCoveredRegion', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620eb93f-ec05-4e8d-9f34-64be95f52b97', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'en', 'Please select a covered region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0857049a-0b8d-41e2-90aa-4cd8602ede27', 'coveredRegions', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf625962-f69f-4da0-a4f1-74c356f2e9d6', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'en', 'Covered regions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('433e14f1-07fa-4b99-a43a-2fbf29f00292', 'selectCoveredAreaToSeeTaxes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5d63b0-363d-408c-a032-ad1515a365b8', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'en', 'Select a covered region, to see the associated taxes...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1c20748f-fef3-43c4-ad3b-9db39562014c', 'notTaxesDefined', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3632dd-8807-4fb4-83ba-0b3dbc363dcc', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'en', 'No taxes defined on the selected region...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('455ee035-ddba-4873-9508-7c6a16510007', 'removeCoveredRegion', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1d42b9-6259-4a6e-bd54-52ca5216aa41', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'en', 'Remove covered region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1c393530-35aa-4737-a628-369897a910b8', 'onlineRegionTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcfa798-2909-4b3c-a1dc-ddcb338296ce', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'en', 'Please select a covered region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8325e5df-a95f-48f8-9e8e-37060116ab4d', 'noOnlineLocations', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff8c93a-36b5-4be6-b972-3a939eaa52ec', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'en', 'No online locations are defined', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c9e3281f-bb1f-47bd-9e5e-ab8777765f3d', 'regionTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2f273a-dc4e-4216-83a0-9d29268568d9', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'en', 'Please provide a covered region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4202c596-796d-4377-bff9-2c070e78e9bc', 'showPriceChanges', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc40553-a7ac-4a8d-850f-a4a353e8aeb2', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'en', 'View price history', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4743b2f4-a105-4feb-b5fe-278445cdecfe', 'onlineTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06de3a4a-c534-4268-9302-9636495e3e08', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'en', 'Available online at: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66d32ec4-ca5f-4e08-9c84-e542c92d9026', 'pleaseSelectStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279d6b0c-f614-4386-bd17-7b8d81b4dca4', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'en', 'Please select store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('591b9b91-7e7b-4c8a-ba63-d0c57de423c7', 'searchStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e338b22e-ee9d-46e3-9404-63bc54ade4e3', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'en', 'Search store...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f0d87096-9e7c-4e57-b66a-6a849a978099', 'reportProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d2b89b-2462-426f-b351-ac7e0abc3258', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'en', 'Report product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7414b645-7493-4e15-b682-d9648a20420c', 'report', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c15fba-75f1-4e09-8c8f-18718d5eafb8', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'en', 'Report', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b6f0135d-3261-4f08-b6fa-0e0b1ef0e62e', 'reportUser', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e414fd-7d84-49fd-95e0-9bc5c89278fa', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'en', 'Report user', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7a7f559a-2e52-4a48-b061-ec07848f0758', 'reportStore', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51a3a86-0050-4493-921a-ed71ce9a3464', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'en', 'Report store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4e9b6d12-dace-4d48-85f4-58c518583e92', 'acceptCookiesMessage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea65575b-0f1e-4d5b-984e-3fd239c332d0', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'en', 'We use cookies to provide you with a better browsing experience. By clicking "Accept", you consent to the use of all cookies. You can also manage your cookie preferences in the browser settings.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6a8e8484-e6ce-420b-b33d-9ad1ab9c5480', 'pricePer100Title', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63f7f19-12d7-4dc5-a326-9d6b32d1b801', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'en', 'Price per 100 g / ml / cm in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('64626628-9ab9-49ab-90f6-53d1a4467011', 'pricePer100', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5636dea1-58f9-4a3e-927b-8a1a57b3e62c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'en', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('798212f6-c672-473d-bf2d-91f80f16baeb', 'totalPriceIncludingTaxes', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1801db20-323f-40aa-90eb-9a4d484e68c5', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'en', 'Total price, including taxes, in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fcdf120c-e4d0-4779-b856-70f19f7303c0', 'detailedPrice', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed36540-a00a-457b-a564-b7c953990832', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'en', 'Detailed price in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d3b5cf45-c7dd-4e0e-9f1b-626522402b86', 'priceIn', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272c967f-85c0-439a-b5ee-65bf74b2c156', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'en', 'Price in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('48ab734c-e059-45da-a748-ae5887189e4e', 'key', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f609a6f-a41e-42a8-8923-2c5a479580d5', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'en', 'Key', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('870fc32c-e1f7-402b-b680-7299f25eaad4', 'loadTranslationsForTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a5058b-1b96-43fe-9e3c-32aac777911e', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'en', 'Select to load translations for language', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('921d98da-6a94-4b58-a0a4-21080a14b093', 'completionRateTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3789dcd6-930d-40b0-a82f-701bb1aaa0ee', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'en', 'Translation completion percentage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b37e3910-0cfc-471c-a265-7a77f95274c0', 'isDiscontinued', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e382d7-d4eb-47c8-a2c4-bf00c5de5989', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'en', 'Is discontinued', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a38a2d6-7194-4f60-9ee2-f665c1e6dbe5', 'isDiscontinuedTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('770ba0a7-0c97-480d-acf1-46e8329b88ea', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'en', 'Is discontinued', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d8ecee1-4d57-435e-ad03-405b3ed5db9f', 'discontinued', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dae7030-89e7-4555-9546-bed059a20c65', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'en', 'Discontinued', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42773d2d-0b4b-4595-930b-da427178205b', 'noTranslationsAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ddb74f-63d7-4047-96e9-c455031719c0', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'en', 'No translations are available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1a8d2f26-2617-423b-bc20-61a5e7762eb4', 'saveTranslation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c228411f-eac2-4969-bad9-d30d7200678a', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'en', 'Save translation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e9aecfef-189a-42e6-8741-b6f6093e3ff7', 'text', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d397959e-97f3-46d1-9f7d-39e9dc5cb517', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'en', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f92b498e-e4b1-4bb3-8ddb-da3396dcd50e', 'translationsTips', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2ea404-4154-4629-95eb-c1223616f189', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'en', 'Where available, the placeholders and html tags, MUST NOT BE TRANSLATED! They must be copied as they are, keeping their logical order in the translated phrase. The placeholders are defined using curly brackets: {some number}, {some string} or %s', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1ee4783-66ae-4c19-bb80-1324157cd9f7', 'translateTextPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a798d8-b51f-452c-a033-4f95240016b0', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'en', 'Translate here...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1e05f2c0-7207-405b-ac5b-d302c1b413bd', 'searchTranslationPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3196f74-0d43-4fb5-a757-a1b13c418dca', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'en', 'Search translation...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe7b7691-bab7-47fe-a8d5-59d53a1762e5', 'searchTranslationTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3955b905-7f48-4123-8560-ab568a2a6ab0', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'en', 'Search translation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fce9e12a-518b-482c-947e-60d21f90819c', 'minPriceTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4047e2e-b863-4b1a-aeff-24412a11d947', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'en', 'Min price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5d4a9af2-d8b5-40a8-b8b3-c799f3bb868c', 'minPricePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ede167d-5496-41f3-89db-e4cec7bd7ddb', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'en', 'Min price...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e6ae247e-b192-4e42-9394-f4bdbc42042d', 'maxPriceTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d31760-018d-4f87-98e4-a1f2a38f14e6', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'en', 'Max price', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('79a90d47-b52b-415f-ab21-f2f87cccbc26', 'maxPricePlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9519148-ee19-4736-a11a-0ebc81d0a562', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'en', 'Max price...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b5f4867-a435-4171-9724-cef1e4268e52', 'minRatingTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f41b09c-a2ab-4291-b1b4-ac96194d62b5', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'en', 'Min rating', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b6f7bc97-d732-4a36-aa73-ab2c5c274217', 'minRatingPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9beb309-7bee-468f-baee-2ccc7acced6c', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'en', 'Min rating...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66dea7b6-3a58-4510-8464-6ef033f8eea8', 'maxRatingTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8c6e41-8a26-4f4f-8b61-598d42ad6ca0', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'en', 'Max rating', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d5663df4-e6b6-4d85-83e3-06936e8bfe45', 'maxRatingPlaceholder', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d45c250-596b-46f0-90e8-b319b94141c9', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'en', 'Max rating...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2eaf9630-7beb-470b-bbb0-a862eb777eb2', 'userNotAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1041ce0-0972-405c-a2d4-811379ff3a03', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'en', 'User {0} is not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('49d1216c-2f3d-42fd-a0d2-e4ff149ca9d2', 'systemStatus', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93905aa-40b2-490f-bbda-00a3c9e05677', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'en', 'System status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('38bc16b6-9d20-4aa0-b9c2-779fd2230541', 'activeSystemAlerts', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72491c7-036c-49cf-827f-dfa73e709fbc', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'en', 'Active system alerts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d8e36699-9876-4a9e-8a1d-2c8e7d278bd1', 'noActiveAlerts', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f416826d-1bbf-475e-bacb-663063aad43e', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'en', 'No active alerts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f49d86a5-80a1-4efe-bcc5-c099e5b8c273', 'resourcesStatusOk', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3030c80e-d55e-4573-ac62-1f1191814f4c', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'en', 'Static resources service status: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5322c285-830f-4512-bb0b-1d3b2810aab1', 'resourcesStatusFailed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7c3a22-4c93-4382-b717-8130dd07876a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'en', 'Static resources service status: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('142e41da-c31c-4085-95f9-04251bfd7c11', 'systemStatusOk', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea040ab-b08d-4c3c-b949-47b98a0d4527', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'en', 'Dynamic resources service status: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d35e3ec9-d54c-4a75-b3d9-d8f2750e1b6d', 'systemStatusFailed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d573bacf-381c-4d8c-a7f2-28b756c14cc9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'en', 'Dynamic resources service status: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a0d07ad0-eab0-4a84-9b8e-4c7ee10c9e0d', 'tilesStatusOk', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915efb36-df89-416c-8aaa-6980d78fb7ff', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'en', 'Maps service status: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4fc60151-1cc1-44b0-be05-22a1a495465b', 'tilesStatusFailed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da284e2-e116-4b40-92a1-9b9be3ed9a34', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'en', 'Maps service status: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9b862df-4e29-41a1-a446-5e6bca6bbcdc', 'lfDrawPolygon', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46fb7a1-7561-4675-969d-cb50f061bf9e', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'en', 'Draw covered area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('035652ac-ac79-40da-88a4-328fc63ef39e', 'lfStartDrawPolygon', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('382fb5e4-e0f8-4edf-9536-1335300b156d', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'en', 'Click to start drawing area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1cb204df-2a12-4f1c-9c38-27b17e955ee0', 'lfContDrawPolygon', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7860f509-de99-4f05-b426-55b1d52878ff', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'en', 'Click to continue drawing area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7fa3d427-7227-45d3-aaa2-e6ba49dcb938', 'lfEndDrawPolygon', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e6c5f5-41e7-43c9-bdfa-2572631ee18b', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'en', 'Click first point to close this area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33564fe5-080c-4896-baf4-8f78086ce5e5', 'lfSave', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7d2795-66d8-4193-a301-cf85c0e233b6', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'en', 'Save', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e7aa08d2-dd6e-4cda-a8b0-9513a927dac7', 'lfCancel', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bf40fb-fb72-4ff7-a38b-91217b4e2cfd', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'en', 'Cancel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb7f9aeb-f79f-4fe0-aee4-db6ea0e9273c', 'lfClearAll', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9c23c0-d06e-4f63-9b57-ec16b9f6caf0', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'en', 'Clear All', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f323eeae-9c7c-4286-afbd-242d40618ed6', 'lfFinish', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f21f11-af32-4445-b5bf-d4e4ae81e1ea', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'en', 'Finish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c6a7d83e-042a-472f-9417-7dc81ac77c56', 'lfUndo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b389e4-e569-487f-b91c-d33b60895d1f', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'en', 'Delete last point', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5def1db3-838a-4c19-b6a9-d52d4df6e886', 'lfClickAreaToRemove', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef663f50-515f-43d5-872c-5f3e545c3098', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'en', 'Click on an area to remove.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1232534c-ead5-4643-aa10-b7b381dc03a1', 'lfNothingToRemove', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d84a229-132d-4ce4-a926-fb650709b2dd', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'en', 'Nothing to remove', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e300e7c9-a942-4a2b-8d84-6c1c002af540', 'lfRemoveAreas', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1850b8e6-9d3b-4748-b1e6-80490242022d', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'en', 'Remove areas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b4442cce-1f7c-4b58-8ddf-e6163fab0985', '05Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7083ae-ee43-44b4-bc5f-c17a5493fb5f', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'en', '1/2 Mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0bfb8f49-ea94-4c15-9b75-a8555f312947', '1Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18aeef51-e4f5-4266-8180-8259cc3cd5af', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'en', '1 Mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a1b2f1f8-b638-498b-8fb0-b708ab04d8ae', '2Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb3ced1-beed-4667-9236-3f285ed1e7eb', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'en', '2 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e9d31827-7aa5-40c1-b27f-72cb90211597', '5Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c219cee2-30d4-4252-85e1-d313eb2ea13f', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'en', '5 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7e9cfd1f-c513-424c-9195-c83be8c268d2', '10Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25439049-1d91-4822-a63c-a44b32ed5807', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'en', '10 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a62f011c-adbd-420f-beec-90ff8f640a1e', '25Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccda0a1a-eacd-437c-8ee4-16cff0fdec72', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'en', '25 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('91d3c780-70d1-48b9-a948-b08fff09ef4b', '50Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665ef5a3-119a-40cf-b948-0773f3eefac5', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'en', '50 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4603c3f-1837-4b7a-9fc5-a7fbd7cbe78b', '60Miles', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a61394-5530-451e-ac42-520f57918c88', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'en', '60 Miles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('92938c12-7977-43f1-ac13-975e1550cfd5', '05Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de108d15-b605-498a-b27a-7303d99ff5df', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'en', '1/2 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7e507fec-c385-4438-8fb9-b84cb630364f', '1Km', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb525692-5831-4ca5-a43f-fc023b75d592', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'en', '1 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('16d06f80-ab36-459d-a7e1-168129676568', '2Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bdb979-9c81-4132-87c5-b1ee27927604', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'en', '2 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af8e4a02-4d8e-42a0-bfdf-6d8e7fced78a', '5Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3afb08f1-aea5-4883-8182-fbf24a64be96', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'en', '5 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('45ba5d84-ecc7-47f2-a30b-2b8d6aadcc8c', '10Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9758d0a1-dfb7-45bf-8baa-6153bc1e072c', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'en', '10 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a2111c97-b682-4423-9361-1fa367dec448', '25Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c264ceae-e003-4f24-a35b-c2b3643faa4c', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'en', '25 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5358b55c-3c6c-4e84-ad21-b253f17305f9', '50Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c80d26-04dd-4760-9424-22b77fe393ce', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'en', '50 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3279ddf1-a8bf-4225-b580-751e0011524d', '100Kms', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ba899c-598d-47dd-a39d-bfcd3c9cd7bb', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'en', '100 Kilometers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('784007d4-a30c-41f2-84b3-88b889b3662c', 'GRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c0c84f-d52d-42df-9b3a-9f535ffe367f', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'en', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2aa1dada-bed9-40c5-b8ea-9014780911fe', 'LGRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cfce00-c3e9-4e5d-83ee-2de3cb2099f8', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'en', 'Gram ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8bb4c3ff-85ec-423f-8c12-f66eb0c31976', 'MILIGRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329f5b50-d60d-4d46-b21a-4be3a041e406', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'en', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('06cf7b68-7513-49ea-8877-86c80456dd8a', 'LMILIGRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bbae8c-a1cb-4f66-9ed4-8645fe820449', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'en', 'Miligram ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('28935182-ef4c-4e89-a83f-835179f7e31a', 'KILOGRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e50ff54-a6cf-4082-ae27-d3bb2de00646', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'en', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69db426c-9497-46e1-a38d-6ea1deeff6ba', 'LKILOGRAM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdc1f23-19c8-46a6-8919-9011e68f9b45', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'en', 'Kilogram ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33656093-8ecb-4134-8164-adc8e652dcf4', 'TONNE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb414425-1c08-4fcb-86d8-db3c9bc93dce', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'en', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('81073678-cf66-45fb-8025-89755d8449b4', 'LTONNE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6c9abf-4fb9-4abf-a0d0-220cbd1ca0db', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'en', 'Tone ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('606bb1f9-0565-4bac-8040-b8282ffaab5a', 'POUND', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610ddacb-2bc2-44d8-ac11-01e51bf5cdc8', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'en', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9e3da52-0ddb-4a64-b0f5-1fe58934c41c', 'LPOUND', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05e400d-1ce0-4403-aac8-c9b58c95781e', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'en', 'Pound ( lb )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e18c2120-c959-4fee-a477-cfff3243223c', 'OUNCE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30449081-0873-4442-bc06-b1fb6d3ecca9', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'en', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('45682a42-2706-442b-a620-ee4f2082849c', 'LOUNCE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ced465d-da2e-4eff-90fb-fe66afdf490c', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'en', 'Ounce ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2a9f4898-5382-4a91-ace0-23e498a6a58a', 'MILLILITER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04136d9-0f43-43b0-ae33-a2a4f8491f68', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'en', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f3288b6-659a-43b2-a020-65f534280204', 'LMILLILITER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a9aa774-8773-4ab6-9d6c-45034199f39e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'en', 'Milliliter ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea13ae15-e0bb-4d57-a9e0-7df7a87f9c97', 'LITER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a4ab07-8647-4d71-af19-e16656bc65dc', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'en', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e7c7fa0c-a329-401f-8ac9-3da2a14545c7', 'LLITER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b5e717-9080-40f4-89bc-bb1053f37465', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'en', 'Liter ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('679571d4-580d-4822-ae91-f41e82bc0f9c', 'GALLON', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15d1a2c-d28f-4e6c-982d-331902cf909c', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'en', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('580f554c-dc64-496a-8652-2eaed3f8bf91', 'LGALLON', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d1480d-b323-461e-93de-5698de51fce2', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'en', 'Galon ( gal )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f9504849-0b9c-4b76-9808-7318aab3bf73', 'QUART', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aae70c1-8d63-48bb-8e0b-878adbc20ad7', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'en', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('525a2a10-7ebd-40f6-a937-bea3a537a988', 'LQUART', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3dfd558-2f75-43e2-b99f-266d74e36f73', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'en', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dbff8f51-f18b-411c-b634-392662097848', 'PINT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da14b7b-2886-46a6-99b1-7c999183a48c', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'en', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('29066c95-a13b-4383-adf4-9d9a69d1dbd7', 'LPINT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730fc306-91cd-4453-8590-fe4373a0915a', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'en', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('226ff9bb-8a40-4349-9519-a0d0b2e01269', 'FLUID_OUNCE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc941e34-44f8-451f-afad-99d5c293e542', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'en', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c557b42f-13b0-476a-a3ab-b4d4c2f9b6e7', 'LFLUID_OUNCE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e875ec56-9283-430a-a7f7-52f5928a23ed', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'en', 'Fluid ounce ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b74cb5f-28da-4872-afb6-8e23ee1c3271', 'MILLIMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b05b17e-37a0-4023-9eab-ad581ad8c968', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'en', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2f44dd9a-65e9-4717-8a15-7587177cdd2b', 'LMILLIMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88382ef-6a4b-48c1-8566-e63ef854d768', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'en', 'Millimeter ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('28463ff8-6e77-4c90-af48-db8a93145d19', 'CENTIMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6506f5-13fa-40c4-9ce4-abee72938226', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'en', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0f072640-eea7-4ad3-94eb-78c958fa71c9', 'LCENTIMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b190b1f9-614a-45b9-8eff-42c7a154e61d', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'en', 'Centimeter ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('532247aa-aacf-47dc-8df2-5c5d9b7a2a26', 'INCH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f28b53-f05d-4f72-aa67-46a5ba74c1d3', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'en', 'in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e640ca9e-3ed0-4395-a0e7-4835e686e5c6', 'LINCH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5774dd2-6608-4414-9f05-9edf62875269', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'en', 'Inch ( in )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa4430a7-55dd-4ea5-abc7-c17ac950774c', 'YARD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca5d3f0-7ccc-4d06-be85-e7e0932bf7cd', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'en', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6a761f49-b95e-4174-9b96-c6cfef6e4c32', 'LYARD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c59d0fa-aedd-4ea8-91eb-9faece8c4c76', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'en', 'Yard ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('88b715ee-bb6e-46b5-9f7f-55a88e98b566', 'FOOT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3362768-ca2c-4e46-a7d2-834cd0aa6df3', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'en', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('52608010-c3d0-4239-8131-22d93056b76b', 'LFOOT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92fe2ec-f038-4746-9d5b-de303e3f931f', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'en', 'Foot ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('559e5820-0984-4d1d-b149-4a83942ea861', 'METER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0002b72f-15ec-42d3-af56-bf896aea3c81', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'en', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ccb41f5d-7955-4ee9-9866-6f70dbebeb94', 'LMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78186f38-5f98-447d-a7e1-5b7a54f5c01a', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'en', 'Meter ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f4c44274-c863-4578-87d4-21af48173fd2', 'KILOMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97126613-a7e0-47cf-868c-e92616b4291b', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'en', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b8e4a483-f1c3-4234-ae0d-a6e61164971a', 'LKILOMETER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb48f19-8e98-40a2-943f-349bc968645f', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'en', 'Kilometer ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('54b26341-6e93-4c2f-bc90-ec27566ce8e8', 'MILE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b53c47b-8467-495f-9b79-ff3bbaf3ced1', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'en', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2ee1f8f9-2554-47a8-89f5-889c4d627158', 'LMILE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed31708b-e9a3-4d0b-8ae7-28ad9bffb045', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'en', 'Mile ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('223a6726-9589-49d1-993b-376699f83a19', 'AF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d69764-ae03-4e34-91dc-a77834731085', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'en', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('17df99f1-6d0e-4796-9044-db6c5ebf8c76', 'AX', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60bc1cd8-a68d-4718-9628-25b54eecaac2', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'en', 'Aland Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f0fc8ea0-d1f0-42c8-93d4-083f271de876', 'AL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbf3ded-20ef-4680-a660-6898005825d7', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'en', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7d27a94a-bc88-4a50-a635-dcec7730f0b1', 'DZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50989cce-ceef-460a-9dba-37f2ae5c4d32', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'en', 'Algeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fa8980ad-d10b-4d13-8f13-25ed3c5ce5f0', 'AS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b21316c-0ed3-4d42-8d15-bc7912dcd128', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'en', 'American Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('03b89c59-dac4-457d-8383-3b302d9cc836', 'AD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc810288-10ca-4771-a4b1-0f89302521b0', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'en', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a514ed28-654a-4c49-ba81-9fca796f8821', 'AO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0380aa-b35b-4768-8484-3fcb8ca69f03', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'en', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9388d6d7-2b83-4af0-aa4d-e6c00075e4cb', 'AI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c8de89-318e-4fc1-bb3a-cae19482bf35', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'en', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7c3216a7-c349-4372-ad9c-0270c4159180', 'AQ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852a6ed1-a5e4-4577-a7d4-7e02fd1fba27', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'en', 'Antarctica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d0d502f-717c-443f-9c9e-d68a381c6281', 'AG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad39fc16-8570-497e-9a86-330a5fefa5e2', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'en', 'Antigua and Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a5ca1e53-5ccd-4849-89b3-a142c4d22371', 'AR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49b4b30-754b-40ad-b401-df724b429d14', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'en', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1d9aeaf-882f-470c-ace1-d929971aba38', 'AM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bceef2-6bdd-438a-b9aa-e7c308488529', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'en', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f021b687-a775-4a8b-9451-f40bd614dfd5', 'AW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f06fad57-81be-45f0-9e00-bd0821d0ea89', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'en', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dc5a390f-34a6-40d3-99f9-791053f69d4a', 'AU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46e6ea5-d247-41d8-846b-6b3273517d11', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'en', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c7ff1b8-9270-461b-9a0f-0f4c78640ecd', 'AT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d91ee22e-db0f-4055-a27a-04779bf9809a', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'en', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('625b0e5e-fd46-43e9-b13f-c6a56f458487', 'AZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c92d23-8bdb-4c16-8595-c956cd23b9cb', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'en', 'Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69022870-8e46-42ac-9d36-841676e27abc', 'BH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45615d36-38b5-436e-9785-f36df4268beb', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'en', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c20fd6a-048d-4ac7-bacb-90727800682e', 'BS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5753345-432e-4a1b-917d-1630f4c00c16', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'en', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b78678c0-c1e8-4cfd-8ebc-40a48dc6584c', 'BD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edcebe94-df07-420b-b11e-f60054f5f26b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'en', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('70323813-259b-4400-8421-3c0c45bfc60f', 'BB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b2a21e-a6c0-4115-bb30-0604a47b46ae', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'en', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cbeea2eb-b3c4-4255-9e23-8824d2068675', 'BY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86f2e2c-063b-4aa1-82b7-1bee378324b8', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'en', 'Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cadfe7b7-eaa9-4dc5-9835-fa2bb2756a64', 'BE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46ea08d-46f9-4eb1-afed-9f9082e3453f', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'en', 'Belgium', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('16234e09-790a-4633-8bee-c79d943f1d4a', 'BZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68559cce-8525-409b-8ed3-025f0e6502f3', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'en', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d88bdf8-d0b5-49ea-8d21-c12232762178', 'BJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974c19a1-0b3d-4141-a73e-9cfd87a7e3b0', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'en', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('569d3c92-605e-4e40-8ecb-ef7d9b72504f', 'BM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4042ae5a-c665-4085-bac6-d91c8eae28ae', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'en', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65e0e477-396d-4e74-b035-74fb7f7fbdb7', 'BT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a39815c-828f-4282-a151-bac91b934250', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'en', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('63ee6ed7-b5fa-40b8-9ddd-033bc4a094f9', 'BO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e877823-da10-4baa-84be-927f904b764c', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'en', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af061918-29a2-4b44-ae8c-9a5b6c0b1338', 'BQ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0906d3-9e82-43d6-9c18-5a00d77cb52f', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'en', 'Bonaire Sint Eustatius and Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1b72236c-a5b0-4e8d-821f-62a4621722ff', 'BA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40304097-6a24-46ac-81bd-96c48b982be0', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'en', 'Bosnia and Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b5fc385b-c4e6-4696-950e-04590d58c588', 'BW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f32930b-96fd-4614-bf47-ff0de16868d9', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'en', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac31072c-f1c6-46f8-9874-371e910d0f58', 'BV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d4a748-b085-4d7f-8dad-00312a570d3e', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'en', 'Bouvet Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aebed8ad-7264-49b9-9d9a-90ed6be026f0', 'BR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe0f6d6-ebb3-4086-a34d-84f64785891f', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'en', 'Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('89b50874-f53c-475f-81f6-b3b0582299c0', 'IO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa8441d-bf40-4803-8092-017ea07b4840', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'en', 'British Indian Ocean Territory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f2812374-c578-487d-b0aa-97189e333ec9', 'BN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0900042-9c96-4147-86d8-a10228bad9d1', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'en', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8bb923f3-4d4d-4ed2-a519-a0a14a1c3231', 'BG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf6bccbc-95c3-4551-a330-0545e1a50402', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'en', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('41177bc2-7afc-4ed3-8d06-721b756fb5d7', 'BF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49822987-5ab4-4dc7-ab3d-f5251f0a7264', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'en', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('952c8736-1027-4e44-9664-987b8b4eef0a', 'BI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951c5825-b3fd-4f47-a719-1faaa63dcda5', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'en', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('23b6396a-6f31-4c51-b741-96eb0f490356', 'KH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730013c5-1fdc-4131-8b71-905daf101c13', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'en', 'Cambodia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('71c90e91-c473-4532-a544-01e165c10e59', 'CM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7689b99a-98e4-4076-92f3-1f3d5cee6a2b', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'en', 'Cameroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d437866-339a-49e3-b30f-cd0630f4d485', 'CA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd8e04d-2442-4aa4-a1b0-8eeb24d67398', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'en', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8495cde3-03cb-47f2-8769-2a75c243057c', 'CV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3fc097-05fb-41c4-8877-5159abdf7a08', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'en', 'Cape Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9cc4139b-ae22-45bd-b038-d2df1b05af63', 'KY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8d551e-d73c-406c-88a0-415fa6ccb9fb', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'en', 'Cayman Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('25de4d7f-1f28-4853-a863-1228aa08fd59', 'CF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafe98ad-6440-434a-9f9d-ec0bee301529', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'en', 'Central African Republic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e70d4267-25e1-4ef3-9180-aa7561c3bc60', 'TD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf6b06b-de87-478d-88f8-b9e56c0aafed', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'en', 'Chad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea6f76d9-3ce8-4a8f-952e-589028c17ae7', 'CL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f9a0df-9c7b-49a6-9f40-d4597e3dc156', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'en', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('feed4229-d685-45f2-b345-8bb0943377ab', 'CN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7d0280-1be1-4378-a3d5-b872b82a3d98', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'en', 'China', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d0ef2a4-9d94-4058-b010-a246712db34b', 'CX', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c18fd4-37e6-40b4-8909-c5d914e3fd16', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'en', 'Christmas Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('04b3d52f-2d34-421b-ad2c-7a645767feba', 'CC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06d6d99-a695-43cd-9dcc-8cf3af3f2b42', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'en', 'Cocos (Keeling) Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6a343fe6-040b-4f09-9f53-c9c3141f949b', 'CO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e077f5e7-1366-4543-90f2-785019a23815', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'en', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43f75967-36f9-4a50-956e-eab6cd01e736', 'KM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df10e67-05a1-472f-b14a-71d83933b246', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'en', 'Comoros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3e0ce918-aadf-4109-801d-2ee6ac0514be', 'CG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4390aad7-a8d8-42e0-b302-32fc76edf9e2', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'en', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('46759767-bc5e-4854-848e-8190fdce041a', 'CD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5410fe26-a724-4305-a3e1-da7936771b42', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'en', 'Democratic Republic of Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f1d84178-4c49-4144-9649-c31429ca02e1', 'CK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b5c6bd-7057-4073-9c64-815eed525054', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'en', 'Cook Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('55ddbbd3-4d38-4f15-a91f-40d45292d706', 'CR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf02b378-8cba-4d98-b9d6-c5d12b78a935', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'en', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a6c09cb7-56a4-4108-9eb2-5bb0d5676771', 'CI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ead2ad-5262-487f-af80-a9be5869c1a0', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'en', 'Côte d''Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7e565924-6c1c-40ce-b661-c913c20a16c4', 'HR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4563d173-deb6-4d0a-88db-9ed086da72a3', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'en', 'Croatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('45be2daa-c689-4635-9529-95005444c7d5', 'CU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c9eeb6-01a9-4a10-857d-ed8176b19003', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'en', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('50f288b5-bdf0-4783-a0f0-5c2314364129', 'CW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7e532a-3bde-4cc8-b3a7-0a7f5ab9deb2', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'en', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('565723b2-7c7d-45d8-a794-b56bde2e675e', 'CY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d140b6-6d92-4173-8bcb-60bd4a9dc494', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'en', 'Cyprus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('684e3436-2842-4d91-9d15-a3508fb13bca', 'CZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b54675-3bdd-4b1c-94ac-ae5a85933aff', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'en', 'Czech Republic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f79708b-6f75-4cd3-832d-bcc8aec93916', 'DK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08435944-38aa-4367-b2a3-0d46e37f2805', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'en', 'Denmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2ef63817-13ea-4ba8-9aa1-4504991d28a9', 'DJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fed5415-444e-42c4-a101-d9e1631e6415', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'en', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b460577-b7ed-4e37-9e75-3e59392a8c5a', 'DM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38fa31a5-5f4c-43a3-ab2c-07c2d130f3ee', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'en', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('70aee866-31a1-4135-9002-f20505773ce3', 'DO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ee3853-4122-4029-9159-e889d79c90d6', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'en', 'Dominican Republic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f62fe7d-584d-42f5-8c09-09ac6d9a55b3', 'EC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a65d40-fad1-4591-8146-4a7bdb15763a', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'en', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1ad82b41-bb8e-4098-875a-90b0a43cf398', 'EG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600c3d7c-ba9a-4419-9c5c-9593434df2c2', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'en', 'Egypt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82fe355f-b401-4df2-9be0-97af38d87783', 'SV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25f04d2-2b08-470b-ac5a-85baabf80779', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'en', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1dab2abd-54e0-451d-984d-9a334a349590', 'GQ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691adc66-fba0-489d-b9eb-00fededecea5', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'en', 'Equatorial Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('30acc23c-61eb-4082-bd31-d9c25c59d854', 'ER', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587dcbbb-ea98-476a-a628-4b6efa5ef557', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'en', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('129fe7d7-efae-4d98-b97c-e13c5bff8b01', 'EE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f08e76-5285-40ed-b1dc-b6a68630449e', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'en', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f16043c-f3a7-4203-a565-9348d7de2fd4', 'ET', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7464ba-2423-4f9a-b0e7-1f1bb85c3116', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'en', 'Ethiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6153e112-e550-4801-a0ae-4578b2bc4359', 'FK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306e80d6-4e5f-4367-90bc-ac909451b79b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'en', 'Falkland Islands (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('480e5dfd-e626-4b75-9dd3-746675b94b78', 'FO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d53f240-1329-405a-8527-70fb4244ecf8', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'en', 'Faroe Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bf312f4f-c421-4217-b861-7c8b7eedd9ca', 'FJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10557b45-f200-492d-b93d-f5524db0b142', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'en', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fa54b217-541c-4767-ad7a-db0aca3fa5f2', 'FI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0f2b38-8728-4d9b-b206-7cc2b8e15ee1', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'en', 'Finland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2e3a655c-f5eb-4fed-8780-338831ad9999', 'FR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ebcb48-5fc8-46ed-8cfa-669a316ef78a', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'en', 'France', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a481a85-7a9d-4023-99bf-47467eda1d1d', 'GF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1290fb6-3bd4-45fc-99bd-6abc9ac15e1f', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'en', 'French Guiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('917d3044-b3e1-422a-b896-d7b43c9f3b3a', 'PF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a85b80-9a38-4eb9-8419-529fb9cebfd8', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'en', 'French Polynesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a591eb9c-635b-4c22-9001-f7fcffc72adf', 'TF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eacf174-690e-4fd3-944f-e3a22ef2c136', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'en', 'French Southern Territories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a4357dac-df4b-402b-971b-d4b65a3d44c5', 'GA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b581b9-f218-402b-bb32-c4ca5cdb3f57', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'en', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('61910211-1b78-47b4-a85c-fbeb1142ba7e', 'GM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3f9967-e19a-4d3d-90b2-c77c1306775d', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'en', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9457423-0d33-401a-b4c2-72402c273733', 'GE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7c4b8c-fc28-4aa9-9dfa-c1898764e4b4', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'en', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e2bda8d-adb4-4724-8dcf-b2c3f40cb4b3', 'DE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886c0d17-0c72-4d8a-92e7-7387d3ab093b', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'en', 'Germany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3869387f-1563-4126-94ae-0b8fda7efe33', 'GH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c48e88-ed80-4ffa-a12b-80b72ce42c52', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'en', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2de1404c-4d70-442b-9294-2d343e9057aa', 'GI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85516aeb-7049-47b1-8cb3-3713b7b46bda', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'en', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('96d6f1a8-7516-4375-a375-b13462642724', 'GR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab94bb5-20f7-436a-9685-8e189f9823cb', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'en', 'Greece', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d696fe00-915b-4b82-b3d6-90aed12b3edf', 'GL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4bf711-e98a-4d7e-b8e8-8e5f47cbc8a2', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'en', 'Greenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('29bc1dab-f6f0-4018-85eb-1088e721806c', 'GD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15813b46-eaf4-4c78-bbda-ea9a8ddebe7c', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'en', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d29ca69-b024-4058-8769-34d772c2d35d', 'GP', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1f5652-bfbd-4f59-88f0-eca1c8f2857b', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'en', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f06c5d35-70fc-40e8-b6d5-4c9c01ec25f5', 'GU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d1db8e-2119-456a-99e0-fc05fd035295', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'en', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a141912c-91e3-4653-80cd-e61afd82f402', 'GT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17c7ce2-1335-4d6e-babb-e1c454fba1c2', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'en', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f76f8489-f467-4230-ba3f-c704d7827c41', 'GG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4199df56-0a10-4429-9900-f70b52c6416d', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'en', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b53ec9b-f21b-475b-84cb-6368d3dd1169', 'GN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1a3be3-b615-44f7-8489-31821740397e', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'en', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('35b4a5ba-8dfc-4804-8b45-075284e249d3', 'GW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34ddde3-6b25-48a5-a2e7-62064e247eda', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'en', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d7f03f1b-1f9a-4832-9845-8efc8bdba143', 'GY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e8f992-f7d5-4e64-b719-110004e587b4', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'en', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('41d6f959-fe68-47d6-965b-d8463c54153a', 'HT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87817959-7a4b-4c89-8a8a-e02326093fb8', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'en', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93c9c923-6e63-4384-aaff-aed77861c8a8', 'HM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587db132-3f63-445b-8022-6bf9ad131dcb', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'en', 'Heard Island and McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('78edf7b9-ae4e-48fa-b4c7-4d4fd75737db', 'VA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87f4b8f-0f43-461b-9b89-0fa68f3fda3c', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'en', 'Holy See (Vatican City State)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1ec23a6-e5fe-4f99-ae9b-0b3fff5657e8', 'HN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed9ee13-4ab0-4d29-839f-4d5263f6881e', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'en', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e6db489b-7013-48e5-8871-7bc10cc68754', 'HK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d51f249-b3d0-487a-962d-3f5ccdd080cd', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'en', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b0ff784d-7920-4058-8dbb-a23cca69dbfa', 'HU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f63828-31eb-4d1c-8827-d44b5bdb7f09', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'en', 'Hungary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d46b155-9b04-4f69-87e4-ef38c303faf7', 'IS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6cd0a08-1016-4cc4-9226-74ababe4032f', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'en', 'Iceland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8b2fefb5-b0bf-44cb-ae56-68ef2f881e34', 'IN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20c6286-9e50-4e14-84bc-67a7bf559a8b', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'en', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a6c2a02f-2b93-4d89-bc98-f45569966bae', 'ID', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be1d715-1fa1-4272-8701-8b462e184d73', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'en', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('09f39d9b-3d1b-4886-8374-006896522579', 'IR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60a3efc-1af1-4d2e-98f5-278f4d39731a', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'en', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('add68481-e20b-4249-9a11-d2832f917b70', 'IQ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da269c31-d20d-4549-a158-58afbe4f4f5f', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'en', 'Iraq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9f7fb50d-4cc7-4eeb-9b01-255c6a00b837', 'IE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae06451-e26e-42c4-8733-1af7c5caefea', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'en', 'Ireland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e92b32c-4db9-4b9c-9239-0b2821138f16', 'IM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a8b79b-df3f-4606-8cb1-fb37ce07804d', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'en', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dbe23d95-67ac-4bd8-83fc-7146ba73fb3c', 'IL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe947b56-a511-4c2c-a020-ba41d2b25e24', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'en', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6612235b-960b-4f47-b770-18c99c7922ed', 'IT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eccd876-ed95-4f60-ae2c-3e1dff36359a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'en', 'Italy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8382ed52-acf5-4223-a13e-3dae0ab37b0f', 'JM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7bcf541-1168-4e49-ac01-c6ebe9dad8c5', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'en', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c58dffa4-23c2-40e0-a535-003183a20789', 'JP', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe6b0da-9494-409c-b125-a8dda586ad20', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'en', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf0013e1-f1ba-451c-a007-b6e4cacd4e2e', 'JE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3067508b-446e-4a27-93cd-e403d0b402cd', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'en', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe28ac9d-a291-4630-9787-a02779158c42', 'JO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0202fc32-204e-49c2-a233-080e2faa0a73', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'en', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33d17767-1c64-4dcd-bceb-500513ed7646', 'KZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca556b7-a5d3-4ff9-bdc6-0c03f033c1a5', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'en', 'Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('776ac36b-ac4d-459f-85d1-16a73102a516', 'KE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d7d9b8-582b-4565-aafd-976cbccc2398', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'en', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b74760a4-49b1-437d-9a2b-7d02fb813df0', 'KI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6930f4b3-bd95-4384-b156-de552d74b82a', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'en', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('daf91628-bea5-4176-9e18-09ddf739fc7c', 'KP', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afda588f-0e57-4ca0-a28c-a252fb0637de', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'en', 'Democratic People''s Republic of Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7657b3b9-873d-4699-b579-03fd47f54800', 'KR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e99e500-c1fa-42de-b201-61a8de05aa49', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'en', 'Republic of Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9c10375a-7b2e-42e9-b9df-ddc666faefee', 'KW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e36e5a1-310e-4303-87d4-a6b359b44430', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'en', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('818964b3-ce1b-41d9-999a-61fcdbe14f00', 'KG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbd1b64-74e3-4dde-a968-b9354bae33e9', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'en', 'Kyrgyzstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('98fb3f8a-ffe9-4eb7-9d2e-10d68e1042f9', 'LA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febf4bdc-abfe-40ae-a5d5-2f4d8ec87a6a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'en', 'Lao People''s Democratic Republic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e5dbef04-de93-47ac-ad62-e1558322fa49', 'LV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb753456-ca40-4eb1-9b3e-c357f9fa6b87', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'en', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e8436ede-c4d3-4c44-bdf8-b62e75d89f4e', 'LB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efaf1d5-25eb-43cb-9893-f5a42b7e3359', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'en', 'Lebanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aab5e661-1968-43fb-8ffb-d550f32f57d5', 'LS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dda707e-e5b7-488e-bc9a-f393e7451e47', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'en', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('75e85a46-55e8-4503-84f4-fa0dbfa73ac6', 'LR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2bd173-f025-4b3c-8624-b1750b7a0dd7', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'en', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('55da3980-9219-42c4-95a7-1623caab6560', 'LY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f91d670-0ff5-4dc4-bd5a-4ee99f8e772a', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'en', 'Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('46142f3f-b51b-4594-9f52-6b21d90fa59d', 'LI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2aaf598-8daa-4822-8559-f3a7d09b6a18', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'en', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('86147f2b-51cc-42aa-9ed8-b98150e43e33', 'LT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2036d5ea-15aa-450c-80a3-617cb2c8402b', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'en', 'Lithuania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a49ae5f7-5edd-43d9-aff0-eb439562e347', 'LU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669440ef-91be-45a3-b673-b371bbeaf262', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'en', 'Luxembourg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d615c80-bcb8-4169-b9b9-3deaa96f5953', 'MO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1748c467-dcee-4b1d-bb7f-a6910ee91e0e', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'en', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('315a1e1f-fb89-4ef6-9711-8ba174787e06', 'MK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fcd12e1-dc83-4ab0-befe-3a1b2eb3ea36', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'en', 'North Macedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b707458e-e375-4557-9fd7-6248136dc7fb', 'MG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de93bb3-715e-4670-bcaa-1a9c3e1e9df3', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'en', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6dc425c6-ec50-428b-9df3-4ad027edbe4c', 'MW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be379ddc-6ffc-4c79-b39f-b07d57acc36d', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'en', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4686e6e8-d5eb-4540-b0b4-e2c01cdfec32', 'MY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad93b5ed-f1b9-4368-908f-52f4190a2cc7', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'en', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7040930f-adac-47c5-b6e4-17914cd22d10', 'MV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a7bd4c-6b66-48eb-bfd1-083801184bcc', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'en', 'Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a1e1fbf8-0799-4410-a371-d5d3c6b4a1a5', 'ML', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a39c38-7c73-4132-844f-d3e84f4770d3', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'en', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('887dff35-72e6-4ced-890f-074cac8b7c7f', 'MT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7f2973-abeb-42f4-807c-9ef93d1bdd95', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'en', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a646ced-f88c-42be-9d51-cdbdf8a3c72b', 'MH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980a5065-9610-400e-8b4d-c99d2d76f049', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'en', 'Marshall Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('22008d4b-5ade-4cad-adef-23bea524cfa8', 'MQ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c174951e-fba1-408c-b5e2-1645c6e4fffa', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'en', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('156ddcf1-03a1-4f78-a3cf-af5bf1928f82', 'MR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8842f5ac-9552-4364-b609-7f0b6b9c0415', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'en', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6fc5e854-8054-4f57-baea-6c13e2bb3966', 'MU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b96de886-901a-46c7-b5c8-04b0f6d4091c', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'en', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f7186e06-528c-4b76-8e65-e8e24e7a3430', 'YT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bae2d30-f950-450f-b5fa-c18d0c0a30aa', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'en', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7095c99d-6d7e-4e5c-8644-7c9c4b9222f0', 'MX', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e8ce7b-fa67-48c0-b7cd-1d1b5509925a', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'en', 'Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('20d46d99-35be-4e31-aa71-af766d65e238', 'FM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2189af8c-24a8-4598-adb3-708aedc6ecc6', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'en', 'Micronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('667f9146-ef29-44ef-8b57-bafc084a4b49', 'MD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c816f41-37a1-4c72-9dc7-051ceb9fd98b', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'en', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0cd444b8-77a1-4793-848f-98fe6c73a790', 'MC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ebe269a-1f24-42c2-9dfb-7429f8c7b87e', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'en', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f02ac94b-5298-43c1-adbe-e19dc43f18b4', 'MN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee507ff-b5ce-40a8-935c-f2c8f6f350ec', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'en', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aefe952b-d2b2-4f61-89d9-14c9042c8b1b', 'ME', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0404dc0-b8a0-4d4a-ac54-c926aaef16a0', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'en', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4fe03122-beb6-402c-8b15-7813b493f271', 'MS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be952e51-d986-4b87-b2cb-5c77854da817', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'en', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7dea0488-e541-4a40-93af-e3b40e53471e', 'MA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6416ce-debc-4504-81a9-b70c42e00cf5', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'en', 'Morocco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b6efe918-55d4-44b4-aeca-a95b2087f2b7', 'MZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfe45d1-96a4-4413-b9cc-dd97bffe5e85', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'en', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d707a2a-ca69-4c9b-b264-f0e7b3b0330d', 'MM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe1ffae-678c-41b6-a409-d1c8a4f480af', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'en', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9035ed7d-635c-498a-b258-5f07b9e232a7', 'NA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba2c391-88cd-4aec-a222-e54e8a82aafe', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'en', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8402d4b3-f73e-440d-86eb-15abb22e9db0', 'NR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e395d46f-b7b0-46f2-9ac5-c66bcde6020c', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'en', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('11d023f2-429a-4015-a981-0d777efefa0c', 'NP', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6ce3ad-198d-4316-a2f2-a41a0468f9f6', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'en', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aeba969b-6efd-416b-9b8f-b32310d4f9e8', 'NL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68048852-b201-46af-9ad4-38bfe8c54f2c', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'en', 'Netherlands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('763bf303-fbd7-424d-bd46-7e1acba4f300', 'NC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec97dae-cd75-4e70-8626-e14c9d8fbfc7', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'en', 'New Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d1edcee-c701-4bd9-b693-f48f34f2049e', 'NZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a5a70f-b2a8-476a-9b76-abaaa7adc630', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'en', 'New Zealand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d1be6a6d-c3c6-4707-abe8-2baf36196e36', 'NI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57666368-69c4-443d-ae83-46016da6b9dd', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'en', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ff1921b1-6308-45fa-88b8-c2446fd656cb', 'NE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fd4cf5-4d8b-41e0-90c3-225bea7279a2', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'en', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('653be79a-23c6-47ea-9d15-49677a50c004', 'NG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8aab7ce-a183-4c7b-aa8c-571c5366e135', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'en', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c94c0851-e0d1-4f6e-8791-bc4679766e1c', 'NU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb07b228-eb3b-4e73-a475-6565e44af3ca', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'en', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4bf73128-34a3-42ed-a3ce-3d808a14accf', 'NF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7baf61ed-6d05-436b-ba9c-0fee12c9ec3d', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'en', 'Norfolk Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ecdff707-d7b4-4383-a085-67d950e8b5bf', 'MP', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db8b836-ece0-4df2-9d80-629f350c7f88', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'en', 'Northern Mariana Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8380d80c-8f87-4a88-94ef-689f2a047216', 'NO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d01582-2886-428f-9958-931af75a224c', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'en', 'Norway', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('74a3b063-f16d-427d-b35c-36367c7c7dea', 'OM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9b1b75-884b-44fa-b8e8-1b122b3f47bf', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'en', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d9a47dee-3321-406a-bd3d-893adf6cb33c', 'PK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3df75ea-d384-4863-afd3-c81419a30384', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'en', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('322a155a-8ac8-4452-bb4e-869df5925ae0', 'PW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa9b59b-3749-4b75-86b6-57f2a0469715', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'en', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53a5f179-a13c-4efa-be69-d2a4eab655de', 'PS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbffdce6-586d-4c3f-a076-9903591c4a17', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'en', 'Palestine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8907163b-62a6-47e6-bcf0-530a17917500', 'PA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f9ec13-6c10-460b-b6eb-c3e79259ed61', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'en', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('18b05cdd-8651-437e-8abf-efbc186780e7', 'PG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04974a4b-c6d5-444e-ab4c-1f52a35fac47', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'en', 'Papua New Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9fb1ae94-210f-4275-9b3f-831338463099', 'PY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4384f1ea-0815-4ca5-8465-f990b18efe93', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'en', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('961e338a-6ed8-41cb-8b05-6e43a4432f66', 'PE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926ddc2f-530b-421d-a9d6-e9da038825f7', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'en', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0123f1e7-9f62-4522-98f3-87b9bd2e9c0e', 'PH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ffab1a-362a-4865-b52c-d3b9f77218cc', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'en', 'Philippines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('525df2f0-9017-4c40-8014-32dbcd061289', 'PN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ef53f7-ef60-4ef1-91fb-3315f86220af', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'en', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d46253b-fa9b-481c-b2c1-a3dcce306f9e', 'PL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514acad3-a6b8-43f6-b1b0-606fa913e8f8', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'en', 'Poland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('36d49279-a49e-486c-83e0-dc8a4fa62548', 'PT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7973787c-56ae-4679-bebd-6906beac8cea', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'en', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('722c26e6-c627-45d0-acda-178b30546469', 'PR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9167c41-0a50-48a0-9fe0-f7b6a3014ffb', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'en', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84e136f2-d6c3-45c5-8b96-a536b8e8094e', 'QA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1524e0-e3fe-447a-aeff-bbe48e5753ba', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'en', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('26bd3e9b-0430-4ff3-99d6-064991812210', 'RE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fecdb2a-fe50-49ec-97aa-317d61f4e415', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'en', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ad7db449-4731-4969-9712-d79c0bf46d90', 'RO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ba43f7-09ad-44eb-abcf-81a263d966d0', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'en', 'Romania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('48a0f44b-ec8a-48fa-b4f2-0ae11375aa3b', 'RU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e94c539-a2ed-4ff9-910d-0df980b3d709', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'en', 'Russian Federation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a06e776-de34-4888-bf9a-7c0a8826a911', 'RW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2fe74c-d194-43c7-95b4-4e18fbfc9c06', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'en', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ba1f1564-e49a-4b30-baaf-c194f559a2e0', 'BL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a06ac21-089c-4e27-ae2b-012ff2efa360', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'en', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c0f78375-0591-4864-b77c-7f9b3c39533c', 'SH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946bb52d-a8ac-4ad5-a9b6-1f187799abdf', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'en', 'Saint Helena Ascension and Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('921f5fcd-c4f3-4214-9eab-976d47738f63', 'KN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa930cf6-7d6b-4440-80d5-f369d299d66c', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'en', 'Saint Kitts and Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('482bb318-5834-4dc1-abc7-ef61260392b3', 'LC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d330275d-d6e6-473a-96d1-984052c76955', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'en', 'Saint Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c3b35368-06ab-4592-a6b9-7e75e3a4b21d', 'MF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29c3d33-0e39-4cb5-9bc3-116f6caaf3b3', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'en', 'Saint Martin (French part)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66c47702-daed-4470-b94d-1c5c9e503914', 'PM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a8c7ba-5b99-4459-bed4-cbac01abed4f', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'en', 'Saint Pierre and Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de2181a3-dcd5-45ed-8e33-51fde4cf433d', 'VC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f534de73-b9c1-4bdc-bd81-fb123de291cc', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'en', 'Saint Vincent and the Grenadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('149df53e-8278-4e44-b766-155b08090e31', 'WS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7336bec6-d66f-4f09-b25d-ba97796bc4dc', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'en', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('100951b7-ee69-4637-848a-6ee0c24ae7f2', 'SM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4585e8-1cda-47e1-b0f9-f4feeb9bf800', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'en', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('662bb750-d3b7-414e-be9b-71ec28cb3b48', 'ST', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5833928c-1024-4e0d-883e-514d10410eca', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'en', 'Sao Tome and Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53d33e56-cf56-4553-aeb8-e094ad94f843', 'SA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d9ac96c-2b30-444d-874f-8139f9846880', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'en', 'Saudi Arabia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('498c2613-f9c1-4a1b-b920-5aee75a23c01', 'SN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b90e9f-413d-4732-9304-591d5eedc000', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'en', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4622a535-83fb-44c9-9460-2f58c73dfbc8', 'RS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48bd0b4d-8f94-432a-96ef-4df9c27771d4', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'en', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6bdf12c4-87bc-419d-86ce-196257af8f77', 'SC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d7b62b-cda3-4ab7-9e06-fbf48986e2f6', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'en', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b62b0567-7c3b-4ac2-8e00-957d5b7b3d31', 'SL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fdf0d52-6b28-410c-87c8-1c75d60914eb', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'en', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e0106517-0f94-4990-bb42-2f474b597285', 'SG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022ace6b-7787-432d-8242-bbe4a0df06ce', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'en', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('08d997fc-0ddf-4c27-987c-da958e27118f', 'SX', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd1eafd-3e57-46d0-9c98-96eb157052c8', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'en', 'Sint Maarten (Dutch part)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('75ea6794-5d63-4fdb-b183-6e535542b908', 'SK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a6b4a3-dc99-4f08-98e6-6a184444fe94', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'en', 'Slovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('721e7875-7d39-4ed5-9e18-8f3edb4f01bc', 'SI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526e4c57-9ad0-4019-8e16-0ef526bff3e8', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'en', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('760777d5-b979-4b10-b469-48767ec24651', 'SB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7d5d7c-d4ed-4db9-8658-ccac9eb09ab9', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'en', 'Solomon Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f577de51-ca6b-469b-bc91-7b29fe89eb42', 'SO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fd0927-c0d2-44e4-a709-142170e49b00', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'en', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9418ab42-f822-4fbe-83d2-55efc99ea296', 'ZA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63235395-39dc-4653-b39f-4498c0266da9', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'en', 'South Africa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('07ca2e81-2e80-4ed4-8ae6-4a13a2277a69', 'GS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05064a1a-72f7-4a81-82e2-792090d7f18f', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'en', 'South Georgia and the South Sandwich Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('700e2042-83bf-4926-a72c-cc9d18ab57fe', 'SS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6308be0c-f5b0-4d07-ae00-daa98bb0f109', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'en', 'South Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b60953a-a444-41bb-891f-76c4b00dd38d', 'ES', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34fb58de-dd71-49d3-8561-d13009034790', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'en', 'Spain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('887bddbf-0c01-4476-a63c-1147c9dc0ab7', 'LK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54068685-6766-4d81-bb1f-5a550f173197', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'en', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a56edcd4-2a40-4624-ae23-0ef202bbbc99', 'SD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc8439e-c704-4f0e-b4b9-da37418a840a', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'en', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa7d3e4e-dadf-49ec-abe7-58c3c9b37480', 'SR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c27a7a-0fbb-434c-bac4-8128e6b30179', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'en', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('70f706e6-a249-4c64-a119-c1e3d9415991', 'SJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4840b9-79e4-4776-9cd0-6d32cc7cb792', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'en', 'Svalbard and Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69be2715-a264-4458-9ffc-70097bc651ec', 'SZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4636bd-502b-4fa8-98d0-98e7179a15c1', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'en', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('eec1f400-ef16-4dbc-ad0d-232844d0555b', 'SE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a62c55-8817-4e48-8475-90b6bf440f73', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'en', 'Sweden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e76ff412-bf2f-4522-96f8-a441a8ec1336', 'CH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea8cb0f-05d0-4f78-8b54-1f39d21fd182', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'en', 'Switzerland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('60fbd98b-bb5e-4742-9b34-9e0c3fc386ed', 'SY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cbfae5f-02ed-4ef8-a47b-fe400c3c9219', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'en', 'Syrian Arab Republic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d1e5872-fe01-4a66-9d33-24e2883b3cad', 'TW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ceaf57-7d5b-4d8b-8862-4022a6ae0049', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'en', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e83d0a15-9188-418f-aac0-57b6416c6da4', 'TJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbb0b41-a0d2-4b1e-b083-2833ea477a8c', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'en', 'Tajikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('359bd4bd-d67b-4ccd-aadb-869886e21a0c', 'TZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e47805-57f1-4711-aead-20a73a02d8c7', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'en', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0339641d-f54e-441b-a747-100652809c27', 'TH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c7269da-e6be-4729-9fc4-9516da2501df', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'en', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef4ee38d-4de1-4f64-bcff-31bddb7f38cd', 'TL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf342870-5737-4e27-86e1-af51c5cffe67', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'en', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ac1670bc-323f-441e-9bab-311834ea3244', 'TG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4646558e-0116-4733-9fef-c39ae7b5a219', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'en', 'Togo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4088654d-a595-49c6-a334-47f2fda9f0a8', 'TK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2117a1b4-da1c-4d44-98a5-22dba3ab5921', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'en', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb415f1e-410a-48d3-ba3b-44ca7d8e2523', 'TO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a79b920-82c3-4feb-a909-b0f911d583f8', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'en', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('de506890-65e3-4ee9-a96f-2f7973f0b8bd', 'TT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3bad26-6675-4050-8d58-2685efc2080c', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'en', 'Trinidad and Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa557824-b1ea-4456-b185-6a532d05f0bd', 'TN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0367499f-90a2-4b5b-a953-cd98b144b7b3', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'en', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('685ab89d-4804-4a08-827c-267a089f663f', 'TR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b564852-f505-4733-8b42-73680e090f4b', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'en', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1ea06a7c-5db0-45bf-acd0-c67e1e8e2c3f', 'TM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10fde38-17bf-49e9-a3cc-e4451a230938', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'en', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4f460d26-c40a-4c0a-9c1c-1bd6e5fcedda', 'TC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9364fbe6-f86a-42a9-892e-760e0497d83f', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'en', 'Turks and Caicos Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d4d54388-5ef0-459c-972b-867dae36085c', 'TV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e4c629-73d9-4070-a5a6-2d7d5a153d84', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'en', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('80bb44fc-2fda-4da0-aa6a-d118bc9e331a', 'UG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3cf6bb-4cdd-4561-adfa-90033db21b4c', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'en', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ace39a75-7e69-4cf0-8cd6-d08fb182d75d', 'UA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8da7b35-090d-4b9c-acf8-220170fe50af', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'en', 'Ukraine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf6c6341-80fc-4be4-b348-48537bb7d372', 'AE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804de73f-926e-401e-9141-2bb481e6b763', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'en', 'United Arab Emirates', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b96acb12-13e1-4612-be98-1f9be7ac2580', 'GB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3046b36-8a6d-40f0-b036-d5b6f436f001', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'en', 'United Kingdom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd0832e8-294c-48c1-9884-563212542661', 'US', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d7e39f-ffa9-4fab-8c3e-5dcb517f01d3', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'en', 'United States', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('efddb323-c7da-4fe7-a734-4e6729d27eb8', 'UM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362f0793-372a-48f7-b20c-d0612355210a', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'en', 'United States Minor Outlying Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('088a6fdb-e69e-446a-9524-102eb169b78e', 'UY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66e745b-9438-4ae2-9d7f-fbc33280dff0', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'en', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('942a8791-0a02-49e9-addc-46d04cbb05b9', 'UZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a2e2da-813c-40be-9cd4-c7d928abb9c5', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'en', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d4b1ea4-d6d3-4208-8932-0973ef89f722', 'VU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07083a47-5e2f-45ce-b117-48285d41e8ed', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'en', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6729123f-3319-4b19-9c69-b95592655153', 'VE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927975fb-aee5-4847-b7e2-05e72135e480', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'en', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d745a61-ce37-4992-aeb3-894cee284a1d', 'VN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b5f7de-486f-4e6a-9bae-6dafdc1c3c0f', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'en', 'Viet Nam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('13aea16c-b94d-4fc7-81b1-82fe646181b5', 'VG', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da0d74c-2342-44de-9098-39310344fb1a', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'en', 'British Virgin Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0d0e9854-db0c-419e-9cbe-492e84abb3a8', 'VI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be7f016-b603-41d8-a029-c3c83395319e', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'en', 'US Virgin Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('667cbb91-b7fc-4ddb-9fad-176dd74f3084', 'WF', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad66f0ee-72dd-443e-9c48-3873fe53a930', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'en', 'Wallis and Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dc3bf651-f98c-401a-a5f6-4764dd3edec6', 'EH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76eb060a-6c31-44ec-97e9-d4911f139f25', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'en', 'Western Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('20cd241a-5bb6-459d-9d98-8eef2d2c7f92', 'XK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40e6b43-ff2c-4c02-904b-9394082cacf9', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'en', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('79de0706-8dcb-4f14-aaa9-c1fac482c257', 'YE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70aecd2-cde0-47e1-9e24-c37806ec397a', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'en', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('00276c65-5239-48e2-9d18-15b005a210c9', 'ZM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93dcec5-2426-4307-8317-7f7b0c140762', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'en', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33447b47-d742-4668-9310-e415c0160441', 'ZW', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2786f36a-bd9c-40d8-a66b-b16093a99ad9', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'en', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('798f7749-4131-4b54-ba53-69bdeecce986', 'CA-AB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08fb9032-5353-4d36-b96e-d2520687fbe8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'en', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b2a74279-1253-4060-8406-0add95d8fa88', 'CA-BC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c046c54a-7840-49f8-95e7-5df028c0e0a4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'en', 'Canada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('36519b3c-cd19-4cf4-9493-d3b6b8fb49c1', 'CA-MB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255ee1ec-c9b6-4591-8e28-cfecea2c90bc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'en', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43ff6941-9136-4ed0-99d7-06d9845056dd', 'CA-NB', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a971f057-0dec-4bbb-a3b1-627c20594e36', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'en', 'Canada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6517297e-b137-47f6-86c0-faa9239830e6', 'CA-NL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fe94f8-9abc-4b0b-994a-336a7ad50658', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'en', 'Canada Newfoundland and Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('59f214c3-adef-48b9-8ca3-a471ab6b4b98', 'CA-NT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57caf40c-452d-437d-a3b0-2d49d76b35c2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'en', 'Canada Northwest Territories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ff9e394a-d75b-4fd4-b117-9503b6aab3a2', 'CA-NS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0ca653-4d2a-428a-8d7e-6af643956021', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'en', 'Canada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6a85f516-7bdf-4d74-a756-d25d4fc070eb', 'CA-NU', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f56ed6-5e1b-4a48-bfd3-4f3cc6505d61', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'en', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1f2aa4ef-ff58-4a71-9b34-f1c77dacd38c', 'CA-ON', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45ac686-b7d5-456a-953d-fd58905065d4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'en', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ca9d99bb-810c-4203-91a1-c1c7af463bfc', 'CA-PE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ae9266-0c5c-4877-ae55-d4ff95d05eb9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'en', 'Canada Prince Edward Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d50549ac-2cfb-40c6-b7d0-2089724626f5', 'CA-QC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2896309a-e817-4bfe-becc-a29745365044', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'en', 'Canada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('20084436-5621-4558-bb04-1aa0ff6e5e05', 'CA-SK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9694ca4-6053-43be-a550-271b999b3bd3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'en', 'Canada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('207c198e-1cb7-41bb-82ad-82cbadf3d7ab', 'CA-YT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4d1bb3-251a-4603-ad3d-ac7e86347714', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'en', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53cd7ba7-92d1-4cd2-be6b-8e91b2ab7b6f', 'US-AL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f579e6b-9600-4fcb-8a69-d075648b4165', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'en', 'US Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('362a1336-251b-48df-9e68-22e7ed09ca14', 'US-AK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d211edf-1484-4506-855f-d26013455015', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'en', 'US Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1e222ef2-5c3f-4ec7-9f75-56823dcaa6f6', 'US-AZ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fd1c01-90b4-44bc-bcf8-ebc2a6f0a2bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'en', 'US Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('68850b32-15e3-4fda-bcb9-22d1a8769a75', 'US-AR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f06ea16a-e8a4-45f8-9348-26843ee57f3d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'en', 'US Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe2b10a6-797d-4106-b52d-4337f1f51d69', 'US-CA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9aecb7f-b6b1-47f7-b4d6-c76d215dc590', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'en', 'US California', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf4065ae-1e0e-4208-85c1-2eaa79e74aae', 'US-CO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b63c70a-bbea-4019-aad2-bdde6e83ab65', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'en', 'US Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc435fd4-532e-4c06-aa72-a0ed6177a41e', 'US-CT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9938b08e-e054-42c5-b7fc-d51e24fd498c', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'en', 'US Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5ad15610-c561-418e-b2f7-3250b5e19529', 'US-DE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a533c872-24a2-48f5-9258-949bcaf81b17', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'en', 'US Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0814042f-f812-45a2-a769-153d2e6efb0c', 'US-DC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a345750c-e013-4fdd-98f2-27210ad4b9db', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'en', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1912fc88-ec9a-4e77-b302-3e5b6f428428', 'US-FL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06198982-11e7-487c-833f-bbf76d0802cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'en', 'US Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7046fa48-9f1f-47af-b036-19504b1e4374', 'US-GA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9739d094-533f-47f7-b892-a3be18dd843e', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'en', 'US Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3fbbb9da-fbcb-4641-9227-ab2fd425cb51', 'US-HI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3cd8e8-6c60-4d8c-b4f7-6f4cfc33cdb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'en', 'US Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3560ae4f-8592-4281-bdfd-ea73342dc123', 'US-ID', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4c0962-f20b-450e-a45b-69aed15aa909', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'en', 'US Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a2091575-58cb-42b5-8bf7-34623bf2df3b', 'US-IL', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970bc4e9-1fc8-4baa-88ed-20654ec9c4e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'en', 'US Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('66309451-626a-4e8f-8be2-e4e5e0921517', 'US-IN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220f42e1-24e3-4b05-b17a-425c16847365', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'en', 'US Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2a90649c-4148-42bf-bc48-bb7e13d47d23', 'US-IA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb667c92-c48e-4d92-91ad-4c38d6b981cd', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'en', 'US Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e70f7098-d575-44db-8142-147633a49b77', 'US-KS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe365a1-9710-413f-a8f5-92883c2a6713', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'en', 'US Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('afa9b866-1585-4194-8663-daa38bfabb68', 'US-KY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1513a49-2e59-41ca-9d36-bcb6d774f65a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'en', 'US Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dec0ef94-f13f-47d2-9644-c429a2bbd400', 'US-LA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281d4915-648b-4707-b452-6875d0b6abdd', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'en', 'US Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d2cbe588-a560-403e-a675-779a4ee7ad73', 'US-ME', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f7b582-5eb9-4708-b717-12cc84d6bff3', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'en', 'US Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('17d8fa67-8e20-4a2a-ac14-53ccd5568892', 'US-MD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545ae59a-fdbb-4e66-a93e-872bcfd5dcc6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'en', 'US Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a8f7fda-f96e-4ea9-9fad-08845230c59d', 'US-MA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8ee014-e6c7-499d-a19e-4e5cac0fa4a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'en', 'US Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b298098-51aa-4c2a-95a2-88ccffc2a86f', 'US-MI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8115e4-dea4-4a36-bb9e-ceee229db98c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'en', 'US Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b60619e1-9e16-4323-933f-0362c7d42308', 'US-MN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db5906c-d977-4ab9-8871-0de1c8b10995', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'en', 'US Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8f3d2341-8d4e-4f1a-89f9-d645b4d65f53', 'US-MS', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2a97ae2-d8ea-47cf-b6be-a4cb3fc48d83', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'en', 'US Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('35459710-9345-4e0d-bc58-c62dd41930ae', 'US-MO', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321477ba-31f5-4024-9ed9-73088c679e1a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'en', 'US Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aaeaae61-67f8-4f1f-8b5c-e0fce46f189a', 'US-MT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5c53a7-5518-438b-9120-e154de5020f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'en', 'US Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('903f67d6-9225-402b-a369-46655d3b5749', 'US-NE', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560c083d-7b63-4717-bc30-70877a9cf7c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'en', 'US Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e2215d2-77ec-4213-8473-9208ff26145f', 'US-NV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18abb342-dc52-4880-ad9e-eda800648c13', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'en', 'US Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d5e3d03-c153-4aed-a7e8-34b3559291bb', 'US-NH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8f0cc0-35fd-42c6-9aee-236ac6b8c387', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'en', 'US New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d47a9f5-a0a2-4ffe-95b4-68f37e4a0155', 'US-NJ', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6340e4f-9549-45f6-943b-e340e3c36f2e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'en', 'US New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd3f48fe-ca8b-4e56-a1fc-613edd054537', 'US-NM', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fb0c9f-eaa5-45e1-bf8a-717773f21b49', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'en', 'US New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('18a728b3-12a7-46a7-b358-4fc895b58177', 'US-NY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3754d714-e01d-46b0-983e-aab7adbb0247', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'en', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d1e9c03-0e35-4ea5-8b50-ff5e0c329424', 'US-NC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0ef95c-fc5b-4f07-a343-7a8edbb1c5e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'en', 'US North Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e205f214-8aa0-4caf-9d9d-dc6a7019d984', 'US-ND', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a43cc6-f5df-4292-906e-d9a0f0dfccc3', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'en', 'US North Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aeee354a-503e-4e99-bfd7-ccd0ea0f9350', 'US-OH', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('460ef36d-b8d4-4002-ac80-1db8a8f2751e', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'en', 'US Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9ae428f-8a9b-4652-b98c-d888129f28bf', 'US-OK', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7ecc5a-2c06-42e1-b6f5-712d233ba9d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'en', 'US Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('621de228-0848-4442-b007-2768766a6cf8', 'US-OR', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddac1309-fe23-4d00-bc85-71b55ee90855', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'en', 'US Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6c9f052b-b0bf-4bd1-9190-434fb8b2585b', 'US-PA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee715aa-d9e2-45fa-a8a9-2f949ebf311e', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'en', 'US Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1ff193be-146a-47fa-ac25-7dae08a30f83', 'US-RI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0173e0-3e49-449c-a3c5-cbac91ba8bc8', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'en', 'US Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dfcab4e2-bbe1-4d3e-ba29-297cf299f1d0', 'US-SC', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5d8429-e400-4415-9696-9169c3e3d2b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'en', 'US South Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d10d97f8-7d0a-4a10-9db9-9aa1aab21703', 'US-SD', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99270f0c-c535-494a-ac4c-bceb90e32e26', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'en', 'US South Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3234608d-2749-4b24-b815-782199b9f17e', 'US-TN', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13988261-6ae4-4f73-a483-9330e758d3ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'en', 'US Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1f4c069c-45f8-46b9-a656-64b98c4d4be1', 'US-TX', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b43791-9638-42b8-b656-8595323766ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'en', 'US Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7d98a535-eb06-4859-8287-b41c11728773', 'US-UT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2403e9-3e52-4943-9eab-7170d8bec12c', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'en', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3bfd8d31-baac-4460-8610-2e9beb2f0e6d', 'US-VT', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88495d65-083d-42b9-b357-f93a88e25018', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'en', 'US Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('55041c93-aad4-4b56-89f2-cee5845b4325', 'US-VA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b5f774-2ba7-421d-b4f2-d0063b85c212', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'en', 'US Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bab3fc53-2d19-444c-b088-0d16cd111070', 'US-WA', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bdc646a-5d27-4468-aec4-6f9e3776f7fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'en', 'US Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a582de14-000a-4efe-af55-971e9403f03b', 'US-WV', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b095e20-42fa-4932-b708-494dd9a2c295', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'en', 'US West Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7152a1a6-309c-4e02-bca4-7d2dfca7b4e6', 'US-WI', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8e646a-91fe-4106-9fe7-6e98989abb6c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'en', 'US Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e1e68b73-fc8d-45c5-b8ff-208e769ec6ea', 'US-WY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea40ab4f-3a5b-4974-8a69-b7cf34bd9b04', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'en', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4fca435-f0d9-4843-9a36-af1d4bc2dfea', 'Invalid email provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0bc539-000a-4be8-aa79-21b5b1cc1d23', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'en', 'Invalid email provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('80a8bfd2-6b4d-42be-bc86-d558de19248b', 'Invalid username provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b68ed2a-f809-417f-abdf-78cf5151cebf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'en', 'Invalid username provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3e383d00-b30c-4f58-968b-0253a26402bc', 'Invalid password provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e1ea18-fbce-465a-8ca1-6e6f9bbffe7c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'en', 'Invalid password provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87410086-137e-4909-bd30-d3627a2d4c2b', 'Invalid country provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b5551d-b24f-4f3a-92b6-7a0ea21a77d2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'en', 'Invalid country provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ae8afba3-e389-420d-8eca-fd37020471f4', 'Invalid language provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd03af6-943d-4d16-8e84-b4cb29472e71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'en', 'Invalid language provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1aac2e14-3dac-4dc4-9d62-e0a874b97027', 'Email already exists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c91408c-7b79-45dc-b817-0d4b42ca963a', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'en', 'Email already exists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bf9958ca-e971-43f1-a2f0-115d56367b44', 'Username already exists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02fd3d10-d329-4554-b9a7-4fd934f74268', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'en', 'Username already exists', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a632269a-65d7-4012-bd73-7bb5785cab90', 'Invalid username or password provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f58ba4-0e67-4b2b-a2aa-cd31f26a80ef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'en', 'Invalid username or password provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b92e6aa-c951-4819-9e0b-4307f7596d1e', 'Username validation failed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f2a14d-4934-4152-b8ba-f235993e3663', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'en', 'Username validation failed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8bab3619-5821-433e-a550-6a803a03c3dd', 'User not available', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf67bc86-b0ea-499b-adac-2302e3983c1f', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'en', 'User not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('647f472b-794c-45a1-a060-c42483b8a17c', 'Authentication failed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8561fd64-d9e3-4406-9cea-4b26234a5260', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'en', 'Authentication failed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6176a2b5-cff7-438e-99c4-5494aee13613', 'Invalid birth date provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6206893-f50f-4d7f-8435-e332a0479cd4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'en', 'Invalid birth date provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c36c2f75-d07f-451b-91fd-50fd974330c2', 'Invalid sex provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde76f05-ae2d-498c-a27c-9d8afc2b945d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'en', 'Invalid sex provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3319ba45-ef0a-4514-8795-d10d2b1a8b3c', 'An unexpected error had occurred', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1bd6c7-db94-418c-a540-63b174cd03a0', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'en', 'An unexpected error had occurred', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('90108404-1682-4101-bec9-056bb08b2098', 'Unauthorized request', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c7d2182-1c0d-4520-a6e0-c7c820e13d38', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'en', 'Unauthorized request', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3c1aa686-2def-40d5-9761-549e3ce0dc38', 'Insufficient privileges', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a111d71-527d-427e-95d4-ef888fea511c', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'en', 'Insufficient privileges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cf6403b3-2f83-4328-a4d8-b8ceb0b4ab1c', 'Too many invalid login attempts', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4082a50-f667-46bf-b81a-82a3cc08ee5d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'en', 'Too many invalid login attempts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d389ccb3-0e61-45c0-b703-2db37e3b19d8', 'Invalid request', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9e10c2-ce08-4223-9a6f-ee449b0aa618', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'en', 'Invalid request', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebcb93f7-37b6-48b2-a7f7-efded9665a59', 'Latitude must be in -90.0 -> 90.0 interval', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b2dbc9-ac48-45a0-8b65-c0cfb6b8d35c', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'en', 'Latitude must be in -90.0 -> 90.0 interval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56f26cc9-75a5-4ed3-b8c4-8e2398667f3e', 'Longitude must be in -180.0 -> 180.0 interval', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9e425f-e86a-4e48-bb22-72a31c1d60f1', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'en', 'Longitude must be in -180.0 -> 180.0 interval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('539de3ae-5a4a-4a72-a677-a9597e49fc88', 'No more images allowed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d11769d7-3e14-4f33-9b7c-1b73c56921f0', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'en', 'No more images allowed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9f6382bb-d922-41d3-a6b4-4c48f888ff21', 'Image not supported', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('161d53af-6979-4790-b298-9d43933afe1d', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'en', 'Image not supported', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebde9103-d903-4f56-b6e7-658eae111e5e', 'Could not initialize storage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb3f31f-5ffc-42c7-b2d1-1dd11a41be51', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'en', 'Could not initialize storage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('95f75be6-ff49-4ff3-97a4-b52c58faae68', 'Could not initialize directory', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6fa817-3e24-4a57-bb73-e02a2330eda4', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'en', 'Could not initialize directory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87e1e882-c087-4804-8416-db0cbe8f65d9', 'Locale not supported', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5f6bcb-e9be-475d-acf2-3be0249d02ee', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'en', 'Locale not supported', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1727b234-051a-4dd1-9e30-f109d57b37cf', 'Invalid unit provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae768e86-f01f-4ba5-9963-c20da161dc5d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'en', 'Invalid unit provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0761ad48-300a-4de0-8596-a733045663c4', 'Invalid product id provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c7eec9-9b3e-407a-aac6-bcd6c9fcafc8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'en', 'Invalid product id provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b0f4d201-6726-497a-9528-8a551429ec9e', 'Invalid value provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaee24ec-cba5-42f3-893b-73ecfe9c0b9c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'en', 'Invalid value provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('526dcd1e-2b4c-4cef-b850-6a251a662a58', 'Invalid daily value percentage provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2477efc-6367-407a-aa0e-a696b81ecede', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'en', 'Invalid daily value percentage provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0912ad37-84dd-47fd-a354-3074eb679db8', 'Insufficient funds', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a38c0a8-4589-49a0-b545-bbbd08f5b4f7', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'en', 'Insufficient funds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4328e3c1-67aa-438b-ae96-fc8abb376eff', 'Transaction failed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62982796-a308-4270-8d8e-7bd846a13e9d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'en', 'Transaction failed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56ec4e6c-93bc-4906-a0ce-f22306ff304c', 'Invalid coverage area provided. At least 3 points must be defined', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9879f41-8fcf-40b3-9429-882a84835e66', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'en', 'Invalid coverage area provided. At least 3 points must be defined', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cfea5157-c5f3-41ac-8416-005cea41e8f3', 'Store area is too big', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380b99ea-963d-49f5-ac18-adfa3a049a8f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'en', 'Store area is too big', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('60350b53-6cb5-4bb0-a0f5-f6a5f0d1b3a6', 'Invalid min / max values', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e4bcbf-06d3-4622-96d4-6895443b95fd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'en', 'Invalid min / max values', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc012866-5cb8-485a-8798-304df8d05c79', 'Invalid opening hours provided', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6fa9345-5f43-47eb-bd2c-0a968b6b1785', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'en', 'Invalid opening hours provided', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('255f65df-8c12-4373-8f1d-bc825f6ebe73', 'Store area overlaps other store', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7deabb7b-0c89-42a8-9f17-d7e489ea1bf1', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'en', 'Store area overlaps other store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87a7ea07-c7c1-493a-b75b-537dc64d5ac7', 'Username must be different than current user', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268734df-6edb-47dc-844d-57072d60620e', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'en', 'Username must be different than current user', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0dc7a82b-604d-4dab-b7ee-342a8cefb700', 'Username not available', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34728e45-d2c6-4084-b772-5e53beb5378a', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'en', 'Username not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dd548994-a60b-43dd-aeac-c71f3a5d2a97', 'Friendship already available', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df121f9d-43c5-417b-bcd3-a3023eaabb49', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'en', 'Friendship already available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b2bc73ca-339f-468a-8d75-0a31038c9b6f', 'sortRatingsTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e095a148-1d80-4407-84db-9119b9ce6b18', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'en', 'Sort ratings', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd3e1a6b-2003-43ca-9cc3-647f7e726443', 'sortUserFriendsTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7985df3d-8bfe-49ad-8cfd-5d9cdebf8d4f', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'en', 'Sort friends', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0cf3e734-9680-4304-8226-b531694f25d6', 'Shopping list not available', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c64b3f-0320-47fd-aaf5-cd11548d144e', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'en', 'Shopping list not available', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e76d36e-1234-40a8-91d9-85e867175881', 'Only friends can be added to the shopping list', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7989db5b-083b-46ae-9b4f-8051bb678216', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'en', 'Only friends can be added to the shopping list', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fdab6c2f-598f-4706-8c44-ffe2b33a50c4', 'Too many users associated to the shopping list', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2911f74c-f28e-4839-9d78-78fc08c81bb5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'en', 'Too many users associated to the shopping list. Maximum {0} allowed, on your subscription.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('62a5f2fe-b252-4f49-90b4-8c141b1f3435', 'Too many shopping lists', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82716e5b-a119-4ab3-9f6a-e5a13d334c45', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'en', 'Too many shopping lists. Maximum {0} allowed, on your subscription.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3d7843d6-0b27-4c36-867d-d22442c1658c', 'No wallet found', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128502e5-3615-4e5e-bd85-9811f7a93019', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'en', 'No wallet found', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8b2c70af-c5ac-47b6-ba69-2c6ff1db371f', 'Invalid tax area', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a9c4cc-fd5c-438d-a709-e03101359153', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'en', 'Invalid tax area', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dfd19770-fecb-433c-8feb-7fa73a05b4d1', 'routingLocalizationStrings.directions.N', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71229896-5288-4868-9887-0cc0b6e032a2', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.N'), 'en', 'north', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1bce6c70-f345-483c-acf1-1f5758baadf7', 'routingLocalizationStrings.directions.NE', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba55d98-c4f0-47c5-9581-fbf62d76861d', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.NE'), 'en', 'northeast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c5e66247-5f97-4f0c-a899-67b6f2618142', 'routingLocalizationStrings.directions.E', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854efad0-0687-4d04-80b6-d6edf667d87a', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.E'), 'en', 'east', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f0203724-c79d-404b-8fbb-52f3df2c36f4', 'routingLocalizationStrings.directions.SE', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0628c1fa-0de7-4f15-8d76-641cf3459283', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SE'), 'en', 'southeast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('59e87f9a-00f1-4e31-86f7-3e6e70c597a7', 'routingLocalizationStrings.directions.S', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69913139-c225-4d0a-b341-4b6d4f7e5417', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.S'), 'en', 'south', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65b49374-d66c-4384-a650-a53772acc497', 'routingLocalizationStrings.directions.SW', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf766325-d546-47ad-89d9-83c41415301d', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SW'), 'en', 'southwest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c6c7e0d-8903-434e-83cb-a1901d0346b3', 'routingLocalizationStrings.directions.W', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74fc494-6af5-40de-9b33-4e9e70140deb', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.W'), 'en', 'west', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5dd162d2-181b-4c79-b5c5-6ba285924c14', 'routingLocalizationStrings.directions.NW', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7dc5a0-0c35-4b20-bc57-8e53623131cd', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.NW'), 'en', 'northwest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('63a5defe-e796-4682-93c9-09460e8a2320', 'routingLocalizationStrings.directions.SlightRight', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2168870-dc4b-42a6-a6be-687c3ba877d7', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SlightRight'), 'en', 'slight right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e0ef7f51-877c-443a-ae92-fb25acc39756', 'routingLocalizationStrings.directions.Right', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79be411-23be-4c45-8c07-6417307d7679', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.Right'), 'en', 'right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3441193e-91f3-4725-9169-5f4b744681a3', 'routingLocalizationStrings.directions.SharpRight', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853c8a84-4913-4b8c-a2c2-d2cbde50c66d', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SharpRight'), 'en', 'sharp right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8a140468-52bc-4db1-8ec8-bf5bc1fff568', 'routingLocalizationStrings.directions.SlightLeft', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c442db3f-548d-4df8-b0d5-c4bfd122be77', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SlightLeft'), 'en', 'slight left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('57937100-3c46-4c8f-9655-0a20ad11e007', 'routingLocalizationStrings.directions.Left', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0da8f47-c2f6-4f87-ba3d-5a6135f42846', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.Left'), 'en', 'left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fe06caeb-c6e8-4f90-836e-d0d43fe52f5c', 'routingLocalizationStrings.directions.SharpLeft', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951d9209-ace8-47d4-90b1-b689a4a7316c', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.SharpLeft'), 'en', 'sharp left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82399044-206e-40e1-9a22-f4bf467d075a', 'routingLocalizationStrings.directions.Uturn', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281e835a-b057-4120-8522-dac8c92d1f8f', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.directions.Uturn'), 'en', 'Turn around', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c82eb57-ada7-456f-a560-5c6c2355a4c4', 'routingLocalizationStrings.instructions.Head.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b18fc1-ef7a-4f0f-9a6b-3646e0c6c924', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Head.0'), 'en', 'Head {dir}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6be66b21-f4a0-4704-82e8-11b0c613c03c', 'routingLocalizationStrings.instructions.Head.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e1f8ff-7a08-4a8a-8e58-59727a5267c4', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Head.1'), 'en', ' on {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9fb3ef07-ba61-402c-b472-f386144b49ff', 'routingLocalizationStrings.instructions.Continue.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b1d582-877b-4b9a-9b53-89f921d8a8fc', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Continue.0'), 'en', 'Continue {dir}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('debea66d-1af3-4e79-bf68-ff8036d58c1c', 'routingLocalizationStrings.instructions.TurnAround.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebd343d-6a15-40e6-81ab-0d3a8e3aa693', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.TurnAround.0'), 'en', 'Turn around', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d45a604-5101-4983-a039-232e2baf46dc', 'routingLocalizationStrings.instructions.WaypointReached.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a468960-6bbe-4bf4-a4b2-c19ab3f44535', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.WaypointReached.0'), 'en', 'Waypoint reached', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a4c546c1-cbff-47c1-a26e-b1fbe3a76f36', 'routingLocalizationStrings.instructions.Roundabout.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4538e567-c275-4dff-9772-ae1f2b6f5a69', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Roundabout.0'), 'en', 'Take the {exitStr} exit in the roundabout', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a734282f-b7a0-484e-a39a-948014d0343b', 'routingLocalizationStrings.instructions.Roundabout.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00c3ca0-2db8-4a7b-b746-d81692bcf6fc', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Roundabout.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b8f93da4-43ed-4970-a61f-d18cd377b8cb', 'routingLocalizationStrings.instructions.DestinationReached.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31944a8-febf-441f-ba8c-6ffd85592636', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.DestinationReached.0'), 'en', 'Destination reached', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d21c3dd6-672b-4b04-bba5-65c8f65a149f', 'routingLocalizationStrings.instructions.Fork.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8ee57e-2259-4c98-af31-5e39edfb806a', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Fork.0'), 'en', 'At the fork, turn {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2da7ebdf-cea8-4b74-b9da-ab97afafda2b', 'routingLocalizationStrings.instructions.Fork.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5454eca4-9795-4cee-917f-59996403f4bf', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Fork.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('09060ca4-972c-4c16-b097-1d8fcfe005bd', 'routingLocalizationStrings.instructions.Merge.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e840da8-0bb3-43a6-b699-cb5a4f1f92fb', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Merge.0'), 'en', 'Merge {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a2dc0d16-7f0c-46d2-8b39-227696aad3df', 'routingLocalizationStrings.instructions.Merge.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c788b7-f0ba-41a6-ad55-2191cbdd82b8', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Merge.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('67a3a7c0-3cf3-47a3-8dd9-2ea76645812a', 'routingLocalizationStrings.instructions.OnRamp.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1403c67-b68c-416e-b773-a2adfd3d3a1c', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.OnRamp.0'), 'en', 'Turn {modifier} on the ramp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af99d9e8-8cf8-4670-873b-e796ad37e385', 'routingLocalizationStrings.instructions.OnRamp.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe3f71b-c35b-4f84-ba5f-e13a80959319', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.OnRamp.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('49c535a9-7023-4c02-bf75-49cd227c3d7e', 'routingLocalizationStrings.instructions.OffRamp.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9640ec75-f9c2-4cd4-96af-f6555fb97858', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.OffRamp.0'), 'en', 'Take the ramp on the {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f4143bc-9fe1-4d61-8c8b-7ea4b74d4362', 'routingLocalizationStrings.instructions.OffRamp.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccce742-ee2e-4c24-bfe3-832471ecf27a', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.OffRamp.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3f7f924-b22d-466b-8b7c-92f707e5f8fe', 'routingLocalizationStrings.instructions.EndOfRoad.0', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42355284-6ec6-48a8-b0f4-4172d4cf70b4', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.EndOfRoad.0'), 'en', 'Turn {modifier} at the end of the road', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('013f20f2-d961-4d63-8c4a-5b3f996a3f84', 'routingLocalizationStrings.instructions.EndOfRoad.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ceb331-b615-4c11-aaf5-98df2f0690f7', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.EndOfRoad.1'), 'en', ' onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a9cf9da4-4a09-4b85-8223-533c533c3400', 'routingLocalizationStrings.instructions.Onto', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f1c4a7-902a-4ad5-b303-56d5c4ef0cc2', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.instructions.Onto'), 'en', 'onto {road}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8ce99a8f-a3e1-47cc-8daf-263a1a18efa5', 'routingLocalizationStrings.ui.startPlaceholder', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63ee831-0581-401c-8481-c5ef882c554f', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.ui.startPlaceholder'), 'en', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b3a4363-3e11-4c91-85b1-a55e8b5f2e43', 'routingLocalizationStrings.ui.viaPlaceholder', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90dece3-ef7f-44e7-8d23-f48f8f5d42a5', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.ui.viaPlaceholder'), 'en', 'Via {viaNumber}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ad29fa9-3695-4dac-92a5-e4aff70317c4', 'routingLocalizationStrings.ui.endPlaceholder', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc858c14-1df5-48c0-8532-b72024fa6d0a', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.ui.endPlaceholder'), 'en', 'End', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a1802d8-a362-41a5-9ad5-466bc48288bc', 'routingLocalizationStrings.units.meters', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b7ae84-8dac-4765-932c-ba33eb5d6767', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.meters'), 'en', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3dc22165-9b94-41b7-bb96-a84ca66ff128', 'routingLocalizationStrings.units.kilometers', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45840769-bbdb-4381-92a3-8052761c7783', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.kilometers'), 'en', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b13a23d-2fd3-408a-b7be-3bd7d060b810', 'routingLocalizationStrings.units.yards', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9826a7c0-03f1-4af1-a8de-feb4e284cc6d', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.yards'), 'en', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f574808b-c31a-43dc-a60c-19844329cb54', 'routingLocalizationStrings.units.miles', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6a1e79-0ce7-468e-ad83-9fa06e12c51f', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.miles'), 'en', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('439ebb85-f21d-4456-bfa1-bba48396b2e7', 'routingLocalizationStrings.units.hours', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8185b6e2-e2a3-4efc-94cc-e91ea2b720aa', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.hours'), 'en', 'h', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('62703339-7058-4e88-851a-28f5b1cc222b', 'routingLocalizationStrings.units.minutes', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae8fce3-8a5a-4c6f-869e-bce670721502', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.minutes'), 'en', 'min', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6c39a097-889c-477a-a232-4ec1d6a8c0d6', 'routingLocalizationStrings.units.seconds', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aca66f5-1d41-4de5-b1f3-5e0b50c50665', (SELECT id FROM translations.translations_keys WHERE key = 'routingLocalizationStrings.units.seconds'), 'en', 's', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c6da0dd2-cc00-4506-a01a-550a4470e4e3', 'routingStrings.instructions.generic.v5.constants.ordinalize.1', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defde773-2b9f-4155-b4fb-2ec248554758', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.1'), 'en', '1st', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43656d67-3300-4b6b-8932-71cfac9c308a', 'routingStrings.instructions.generic.v5.constants.ordinalize.2', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70b459a-472e-49f0-a329-dc475bacf5fd', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.2'), 'en', '2nd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e9e8db49-42ea-43ad-abbe-0b22d5ae48ff', 'routingStrings.instructions.generic.v5.constants.ordinalize.3', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fdf740-0206-4bde-9a11-980061dd8e24', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.3'), 'en', '3rd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8dd9f938-bdc9-4e31-99cb-a5d737fa293f', 'routingStrings.instructions.generic.v5.constants.ordinalize.4', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6747f0-60df-42ba-89dc-307da8d61233', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.4'), 'en', '4th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0f450e3c-bcc5-459b-8f99-62b623bb7146', 'routingStrings.instructions.generic.v5.constants.ordinalize.5', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b518a7-18cf-4cdf-b91b-42c05c7d4c93', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.5'), 'en', '5th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f1e52fd6-fa4a-42d5-ab64-1af9f967caec', 'routingStrings.instructions.generic.v5.constants.ordinalize.6', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec4af54-7ed4-4937-98a7-79b91e8c8585', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.6'), 'en', '6th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f132902-7b63-45fa-844d-7d557be4e19a', 'routingStrings.instructions.generic.v5.constants.ordinalize.7', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59430876-91a3-45b5-90bc-291a5843e021', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.7'), 'en', '7th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a381620d-8dd2-4451-91b9-84a612b82b41', 'routingStrings.instructions.generic.v5.constants.ordinalize.8', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda8f362-4ecd-4ad6-9157-0ab864748610', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.8'), 'en', '8th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc7fe3fd-03b6-46b5-a18b-1401564ac10c', 'routingStrings.instructions.generic.v5.constants.ordinalize.9', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82d9f02-5d29-454b-9bd8-ae04647d689a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.9'), 'en', '9th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('80bf239f-e4e5-4caa-a91c-ba8073674e27', 'routingStrings.instructions.generic.v5.constants.ordinalize.10', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df2fb5d-e34d-4463-b757-16bd6538a3a2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.ordinalize.10'), 'en', '10th', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d2e7bdf-89d3-46b4-8b4d-5bbc4892ec0d', 'routingStrings.instructions.generic.v5.constants.direction.north', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc28520d-ced3-4757-9e19-07c1e46ae247', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.north'), 'en', 'north', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ed8abcd4-a2f3-43ec-8c64-b5f2470cc001', 'routingStrings.instructions.generic.v5.constants.direction.northeast', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc8de6a-be06-451c-afb6-e584943b8ed1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.northeast'), 'en', 'northeast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d170d0b-32da-45dd-b877-cbeb451c308a', 'routingStrings.instructions.generic.v5.constants.direction.east', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060cc38f-cd55-4331-b11a-94be45a67f57', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.east'), 'en', 'east', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('577a756d-802f-4ab8-8ee2-9ea83383949a', 'routingStrings.instructions.generic.v5.constants.direction.southeast', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5488aa70-1fe9-4571-abd3-ed2299e3ec7b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.southeast'), 'en', 'southeast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c0a102e8-cb9c-440f-96fb-0a1cfb6d6498', 'routingStrings.instructions.generic.v5.constants.direction.south', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb8a8f7-8578-4f9a-9a36-8aa1e67fdec9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.south'), 'en', 'south', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('88b5fe03-9c0a-4b61-8702-ce6ceda013e1', 'routingStrings.instructions.generic.v5.constants.direction.southwest', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46901c52-9c87-471c-a07c-1e9bb37b6c6b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.southwest'), 'en', 'southwest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('815f91e0-d332-471c-9f52-4d1b91eaefe0', 'routingStrings.instructions.generic.v5.constants.direction.west', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316aacae-4f1a-43ef-a7c5-3329ab805749', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.west'), 'en', 'west', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1b80b193-6a25-4a0d-93ff-b63e8a214606', 'routingStrings.instructions.generic.v5.constants.direction.northwest', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc54bab8-fade-4c5e-a578-fe7ce6e95052', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.direction.northwest'), 'en', 'northwest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('282bd995-e836-4091-ba81-d65fac375174', 'routingStrings.instructions.generic.v5.constants.modifier.left', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48ced0d-957d-4844-968a-802b48d91970', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.left'), 'en', 'left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bcf43871-52b3-4410-91d5-0a224ad4e2bc', 'routingStrings.instructions.generic.v5.constants.modifier.right', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8279ad05-a64d-41ac-ba68-30cb92849535', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.right'), 'en', 'right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('86defa38-3715-44bc-97aa-3922d84f6a96', 'routingStrings.instructions.generic.v5.constants.modifier.sharp left', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5288b105-63f8-43ee-9d7c-d6259b94c66b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.sharp left'), 'en', 'sharp left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc5bfac9-e03c-401d-af36-9b00ca7ce7ee', 'routingStrings.instructions.generic.v5.constants.modifier.sharp right', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e165c9f-dde5-4bf7-b078-6757848810fd', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.sharp right'), 'en', 'sharp right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc9ef2f6-cc1b-433d-a57c-654961ef7d17', 'routingStrings.instructions.generic.v5.constants.modifier.slight left', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e2ad64-ebc6-447c-ba81-8b5e4e1643d8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.slight left'), 'en', 'slight left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8ad7d2f9-d053-4f79-8c84-4c219e41216c', 'routingStrings.instructions.generic.v5.constants.modifier.slight right', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983cc29d-af7a-4856-960a-4c55e285b1c1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.slight right'), 'en', 'slight right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2d37bf49-2cd3-41e8-82df-5d094d7b369e', 'routingStrings.instructions.generic.v5.constants.modifier.straight', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5ec684-5e3c-4d59-a1f8-c1984720f94f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.straight'), 'en', 'straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f2874f85-89c7-4ed8-a97b-00b5a9508cc0', 'routingStrings.instructions.generic.v5.constants.modifier.uturn', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca7643e-79d0-42b9-841c-757b5203f40b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.modifier.uturn'), 'en', 'U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8a06111f-c2da-498e-bdd4-befc4fc7a7d3', 'routingStrings.instructions.generic.v5.constants.lanes.xo', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f93a319-b992-40ed-a9b3-7bd17d94b357', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.lanes.xo'), 'en', 'Keep right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2187e7a3-79d1-4749-b52e-c014235575dd', 'routingStrings.instructions.generic.v5.constants.lanes.ox', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b400eb35-b90c-4d61-b35f-1acf1ad32125', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.lanes.ox'), 'en', 'Keep left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('390b4d5d-e69d-4f1f-89ed-db67a525e522', 'routingStrings.instructions.generic.v5.constants.lanes.xox', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56fd62b9-df54-4e3b-a991-be88c48f219b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.lanes.xox'), 'en', 'Keep in the middle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('efe58667-f171-491d-9f16-0600d051d6a4', 'routingStrings.instructions.generic.v5.constants.lanes.oxo', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c0cc58-23d6-44a5-9240-e9fa4c42dc64', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.constants.lanes.oxo'), 'en', 'Keep left or right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('20c68f1b-3dcf-4cc9-bf6d-0ff2fba75d57', 'routingStrings.instructions.generic.v5.modes.ferry.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3f83be-6b19-4737-9dd1-b3c7194163de', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.modes.ferry.default'), 'en', 'Take the ferry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ad0602cd-1968-45e7-9885-038290e3101c', 'routingStrings.instructions.generic.v5.modes.ferry.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc225092-6f4e-432c-ac15-50d7f555d3ba', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.modes.ferry.name'), 'en', 'Take the ferry {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0609603f-826b-4c0a-884f-0d054fabdb7c', 'routingStrings.instructions.generic.v5.modes.ferry.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6daca7a-b8f2-4412-82e6-78f28abb2bba', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.modes.ferry.destination'), 'en', 'Take the ferry towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42a75cb8-c8b1-4b42-827e-afe2b396a7b2', 'routingStrings.instructions.generic.v5.phrase.two linked by distance', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c02fa291-da6a-4f0c-902c-5c69267f2c4e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.phrase.two linked by distance'), 'en', '{instruction_one}, then, in {distance}, {instruction_two}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc11832a-048f-4320-bc98-94ac517cf00c', 'routingStrings.instructions.generic.v5.phrase.two linked', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b1e3f1-3952-44c8-9674-a582874a1f57', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.phrase.two linked'), 'en', '{instruction_one}, then {instruction_two}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53931c40-2b5a-474f-aac9-b10702c4d61d', 'routingStrings.instructions.generic.v5.phrase.one in distance', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24119cf0-b28d-4f0c-a9bb-287fdfda7534', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.phrase.one in distance'), 'en', 'In {distance}, {instruction_one}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d3baeea-a945-4a25-b391-658fdc8531e7', 'routingStrings.instructions.generic.v5.phrase.name and ref', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bfd3af-ab6e-4475-a31f-8997ac5c4824', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.phrase.name and ref'), 'en', '{name} ({ref})', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('789430f2-7960-4f6d-a96f-997ad2392406', 'routingStrings.instructions.generic.v5.phrase.exit with number', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f860795-06f9-44fc-8de4-202131624d82', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.phrase.exit with number'), 'en', 'exit {exit}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a9abcb1-0496-4ea7-91e8-57ada633275a', 'routingStrings.instructions.generic.v5.arrive.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c6c591-6f55-4db8-a080-71b132a6c4d8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.default.default'), 'en', 'You have arrived at your {nth} destination', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f5c9581e-5df9-4f91-b030-75cc38cc79a7', 'routingStrings.instructions.generic.v5.arrive.default.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4850d100-2d4b-4660-9281-3c452965e5df', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.default.upcoming'), 'en', 'You will arrive at your {nth} destination', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc1492b4-81cb-494e-afbf-ed8e73ad509b', 'routingStrings.instructions.generic.v5.arrive.default.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6717f657-b337-4a6c-ba48-d578c0f539ec', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.default.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c9702fa8-a9f3-48a8-bb44-2c24c23f8651', 'routingStrings.instructions.generic.v5.arrive.default.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c444080d-a5fa-4113-87db-0dee4e381ba4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.default.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f42a1e63-695d-4bd8-9560-4d9ac72988cf', 'routingStrings.instructions.generic.v5.arrive.default.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824fe8eb-9c3d-4c65-b465-06af6d69e56f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.default.named'), 'en', 'You have arrived at {waypoint_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce0a4995-521b-4a14-93aa-79aaca88290f', 'routingStrings.instructions.generic.v5.arrive.left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b23694-0635-4029-84ff-f300e330d587', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.left.default'), 'en', 'You have arrived at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e6772d5-7737-4ae7-8139-33a135995534', 'routingStrings.instructions.generic.v5.arrive.left.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545c5a0f-5cb4-471a-b4da-31db7abb434b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.left.upcoming'), 'en', 'You will arrive at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ed2b550-a1d4-4bea-b180-1f259c94b9b2', 'routingStrings.instructions.generic.v5.arrive.left.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c59d2a2-e366-4aa7-a7ff-5a571b965759', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.left.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ee1b70fc-e90b-48c0-82dd-8c3caeee5718', 'routingStrings.instructions.generic.v5.arrive.left.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9afff2a-7146-481b-9612-21fa412caa25', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.left.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2b0fe2ab-7349-444a-966b-3ce3121fbbc3', 'routingStrings.instructions.generic.v5.arrive.left.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61cd02b-b0e1-4396-a3b6-1b69ea2684c1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.left.named'), 'en', 'You have arrived at {waypoint_name}, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('06be379b-32a8-4838-8f7b-9b2b7852e143', 'routingStrings.instructions.generic.v5.arrive.right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f6bd34-5bec-4a00-adf3-c7303208ce72', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.right.default'), 'en', 'You have arrived at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d6f3f9e-0a7b-44f0-bc36-cc776355c14c', 'routingStrings.instructions.generic.v5.arrive.right.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54603af0-750d-442b-ab1a-aa511a61902a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.right.upcoming'), 'en', 'You will arrive at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ae5d6916-3286-4171-95a2-ea9546647a9e', 'routingStrings.instructions.generic.v5.arrive.right.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b766402e-7321-40b7-a512-358390f97b1f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.right.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d0ddf33-82f0-4c6c-9ae5-d42c1dafb27c', 'routingStrings.instructions.generic.v5.arrive.right.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46794969-05c6-4b94-8a4a-4d2c7c4c56be', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.right.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5fc557e8-a2dc-4626-8814-721b87117387', 'routingStrings.instructions.generic.v5.arrive.right.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fceb8cc0-96a6-4828-9b9f-b90695bc9dce', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.right.named'), 'en', 'You have arrived at {waypoint_name}, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bace744d-e5e9-41d6-bc83-ed91f4e04d23', 'routingStrings.instructions.generic.v5.arrive.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3bda9a-7996-4763-930d-7959015bb0e1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp left.default'), 'en', 'You have arrived at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b7243c3a-ebbb-4eb2-9a54-670f597f8250', 'routingStrings.instructions.generic.v5.arrive.sharp left.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afa6a3c-9f25-4c51-b1cb-18778890f488', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp left.upcoming'), 'en', 'You will arrive at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('171415cc-404d-44e6-8feb-aff64f6004a9', 'routingStrings.instructions.generic.v5.arrive.sharp left.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7681494f-8527-4096-8795-00f37d020631', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp left.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('07fabfec-0536-48c6-ae5f-b9dbd963d306', 'routingStrings.instructions.generic.v5.arrive.sharp left.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2f158a-79cf-483c-b63f-5cdd2f5c0327', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp left.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2952d14f-be98-4486-895f-4380c1040c99', 'routingStrings.instructions.generic.v5.arrive.sharp left.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea04930c-7117-443e-b58f-da0b7000b906', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp left.named'), 'en', 'You have arrived at {waypoint_name}, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6655efb7-5129-4a3d-bc72-b9823a26c98a', 'routingStrings.instructions.generic.v5.arrive.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df285667-93bb-4769-897d-96fed9d41747', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp right.default'), 'en', 'You have arrived at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('27e08240-f52f-42bb-a163-ff20be299874', 'routingStrings.instructions.generic.v5.arrive.sharp right.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73588c79-6382-4019-95fd-5a221ffb777b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp right.upcoming'), 'en', 'You will arrive at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('399ea01a-98ce-4820-bc1c-aa3f38f4ad96', 'routingStrings.instructions.generic.v5.arrive.sharp right.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9534c1c2-ec4e-4301-9741-97d0f4a348ea', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp right.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7ac54e54-7577-41c7-a0f7-148726c89a5a', 'routingStrings.instructions.generic.v5.arrive.sharp right.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a761325-d998-44ec-80ac-0146d07fc9f4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp right.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('67031763-9aaf-4f0b-9f86-6bceeddcb212', 'routingStrings.instructions.generic.v5.arrive.sharp right.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b71a22e-565c-4c35-9a9c-50510daa0958', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.sharp right.named'), 'en', 'You have arrived at {waypoint_name}, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6db011e5-7bd5-444f-b475-a9e48540e9a5', 'routingStrings.instructions.generic.v5.arrive.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a07104e-6fa2-473a-972e-767f43ec2044', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight right.default'), 'en', 'You have arrived at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e8a1216-1188-44d7-bc3c-81c5cff79931', 'routingStrings.instructions.generic.v5.arrive.slight right.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d614525-0802-4fdc-b1b5-5ca2ca152d7c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight right.upcoming'), 'en', 'You will arrive at your {nth} destination, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33a53721-8240-4053-b305-5c66570a20da', 'routingStrings.instructions.generic.v5.arrive.slight right.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4071a2a6-2d01-4b7e-9201-5f51b2393837', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight right.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c2b65f2e-d33f-4ffc-9ee0-858629d7baac', 'routingStrings.instructions.generic.v5.arrive.slight right.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7dd9a0-386b-433a-8dac-02224efc20f6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight right.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4616bc05-eda6-4fb7-b44c-dec44e6a3075', 'routingStrings.instructions.generic.v5.arrive.slight right.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ed1ec7-9667-4c6b-bed0-588d77ec853e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight right.named'), 'en', 'You have arrived at {waypoint_name}, on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1b631bf-7aa9-4548-8b1d-2900a7c948c3', 'routingStrings.instructions.generic.v5.arrive.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e15c412-2964-4cc2-9ff1-8a2b18054467', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight left.default'), 'en', 'You have arrived at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('98655b89-91e8-4302-a900-3bfa1fffdfdc', 'routingStrings.instructions.generic.v5.arrive.slight left.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1ab32f-2a00-4c27-8a1a-3ac3ebc66cf0', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight left.upcoming'), 'en', 'You will arrive at your {nth} destination, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b083d09-0c5b-4e80-a2b4-9daaa1facf06', 'routingStrings.instructions.generic.v5.arrive.slight left.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff69f999-bcb5-407b-aa3c-d194bd08323c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight left.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('05b70897-c284-496c-aea7-0e013a02ee08', 'routingStrings.instructions.generic.v5.arrive.slight left.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a807b0d1-9066-485c-89d8-05b1138e8af6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight left.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c8c516eb-d924-45d6-8ca7-12b3fffe9814', 'routingStrings.instructions.generic.v5.arrive.slight left.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a49d8e-749a-44c7-8d6a-8687dc461f30', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.slight left.named'), 'en', 'You have arrived at {waypoint_name}, on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5a6a52a2-5a56-4976-98b5-9c79e18fe0a7', 'routingStrings.instructions.generic.v5.arrive.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63601efd-6c9e-4b20-9ffc-25294e6a7dcb', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.straight.default'), 'en', 'You have arrived at your {nth} destination, straight ahead', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('02c79188-1f25-480d-a0bd-a482d37e8a42', 'routingStrings.instructions.generic.v5.arrive.straight.upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4cb272-0853-416b-80db-22dce1cc90b3', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.straight.upcoming'), 'en', 'You will arrive at your {nth} destination, straight ahead', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2af6de5f-6cb8-4235-89eb-73de90576392', 'routingStrings.instructions.generic.v5.arrive.straight.short', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c004a5-f645-42dd-aa98-bd88c9fc1fb2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.straight.short'), 'en', 'You have arrived', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('239dfae6-f68f-4173-aa66-0410e58b5d3d', 'routingStrings.instructions.generic.v5.arrive.straight.short-upcoming', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708c4c49-834b-464a-bad4-fd8027474328', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.straight.short-upcoming'), 'en', 'You will arrive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('18588959-7e58-4b68-9aa3-3b038d2a2dde', 'routingStrings.instructions.generic.v5.arrive.straight.named', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e35f72-1356-4129-ac21-63b89247461b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.arrive.straight.named'), 'en', 'You have arrived at {waypoint_name}, straight ahead', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4a8be2cd-7f67-4ca5-9fef-457e8629396f', 'routingStrings.instructions.generic.v5.continue.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e260ef0-c1af-4753-9d75-d23d020e4fff', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.default.default'), 'en', 'Turn {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4a88216-5142-43c9-a294-460c028ac254', 'routingStrings.instructions.generic.v5.continue.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f133f5e-ea4c-48d9-86dc-fe2e9e3b04aa', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.default.name'), 'en', 'Turn {modifier} to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e40cc401-0b55-4419-87dc-bcfebb061753', 'routingStrings.instructions.generic.v5.continue.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2074e2-5ac1-469c-ba37-7fd29ab68b6c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.default.destination'), 'en', 'Turn {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8a8c0491-f509-4b02-aa72-b03ec8ed673f', 'routingStrings.instructions.generic.v5.continue.default.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1d8815-a290-4962-9378-886e6f8b0352', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.default.exit'), 'en', 'Turn {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9c1b7a6f-786f-4030-bb98-cc38943522e6', 'routingStrings.instructions.generic.v5.continue.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4222556c-5060-4afe-bca5-ac16614534ca', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.straight.default'), 'en', 'Continue straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebde6032-cb30-4ea3-b401-467da69962a7', 'routingStrings.instructions.generic.v5.continue.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bcf3465-c23f-4d66-8d45-9b9d5f49c3fd', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.straight.name'), 'en', 'Continue straight to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6aec532d-12a0-4324-99a8-6c99103ff691', 'routingStrings.instructions.generic.v5.continue.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb310353-fe7d-4d5d-8b9e-43db7916734a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.straight.destination'), 'en', 'Continue towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7d046255-4e96-4715-8dbf-a0563d394f21', 'routingStrings.instructions.generic.v5.continue.straight.distance', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8790f37a-9a66-4906-a88c-b49ffd677413', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.straight.distance'), 'en', 'Continue straight for {distance}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('92cf5f77-1df5-43e1-bb41-f9bc84c7bbf5', 'routingStrings.instructions.generic.v5.continue.straight.namedistance', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8c3914-02fc-4646-9f25-31802b7f00ab', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.straight.namedistance'), 'en', 'Continue on {way_name} for {distance}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4c620e69-5a1c-489e-ba7b-d5bdf630aed5', 'routingStrings.instructions.generic.v5.continue.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b183954c-9d61-4f22-90dc-5a93ee3944a6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp left.default'), 'en', 'Make a sharp left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cd5b2ea2-7397-4268-87a9-1158bd054520', 'routingStrings.instructions.generic.v5.continue.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2dcc25-a4a4-4529-8fa8-ef0d2ecaa81d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp left.name'), 'en', 'Make a sharp left to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c024a5e1-26a9-4020-9c8e-7a4614dc174e', 'routingStrings.instructions.generic.v5.continue.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49157f19-36af-41e8-8358-d7adc66a49c3', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp left.destination'), 'en', 'Make a sharp left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('be7b18d8-e4c1-476c-92ab-15db30fdc71b', 'routingStrings.instructions.generic.v5.continue.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e24482-43c3-4c1f-802f-0d0ac3eb2481', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp right.default'), 'en', 'Make a sharp right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3432bc15-8f0d-4af9-a014-edff911a8c85', 'routingStrings.instructions.generic.v5.continue.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b452462-5868-445f-9203-df8652e1cff7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp right.name'), 'en', 'Make a sharp right to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c9b82a80-3b30-41f5-bbe3-cbf6764407fc', 'routingStrings.instructions.generic.v5.continue.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e2a795-7b42-48b3-921a-bcbb90ede91c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.sharp right.destination'), 'en', 'Make a sharp right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebacef36-2a46-4f2f-8db0-5c5b7f4ec9eb', 'routingStrings.instructions.generic.v5.continue.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aecf57cd-cbda-4d4d-9e79-8baab8256392', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight left.default'), 'en', 'Make a slight left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8b241f04-77ec-465e-81a4-8995ebd70914', 'routingStrings.instructions.generic.v5.continue.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28582575-46e7-47d4-9207-1e0b0d4a1f02', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight left.name'), 'en', 'Make a slight left to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('62fcd176-7ad6-4cf4-85de-758d18463065', 'routingStrings.instructions.generic.v5.continue.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187e2ff6-1ad1-4eb7-9f1b-c813a8d5d6ba', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight left.destination'), 'en', 'Make a slight left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2817994a-9ec3-4b83-ab0e-bbf9b582e04c', 'routingStrings.instructions.generic.v5.continue.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085fe5af-f8cc-4d54-9d7d-e3672596d40d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight right.default'), 'en', 'Make a slight right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f199c5f-ee29-47ac-bbc9-45ba756463f9', 'routingStrings.instructions.generic.v5.continue.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784e25dd-6d2a-42f6-ba17-4e836463e18e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight right.name'), 'en', 'Make a slight right to stay on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('26209b28-cae4-47b1-86d9-1a5cb65005b0', 'routingStrings.instructions.generic.v5.continue.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7ae2de-ad91-4d62-b670-dd42399fba43', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.slight right.destination'), 'en', 'Make a slight right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b498f7c9-710a-4bf7-92ef-aa4a9fd7db38', 'routingStrings.instructions.generic.v5.continue.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f535c0-de05-4647-9a25-3d86d8fc2338', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.uturn.default'), 'en', 'Make a U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9a1d639f-1a2d-4e14-9116-26792fb58a62', 'routingStrings.instructions.generic.v5.continue.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5e4a75-a597-4ebe-bbf8-cba68d6fdbde', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.uturn.name'), 'en', 'Make a U-turn and continue on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3413b137-919d-43e4-a298-f1f2bb390006', 'routingStrings.instructions.generic.v5.continue.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51e1c3f-64ca-4984-a329-f087a7f69286', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.continue.uturn.destination'), 'en', 'Make a U-turn towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7c28881b-47a8-41ad-bd6a-245e7c47e1a0', 'routingStrings.instructions.generic.v5.depart.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57666400-2424-4c6f-abb3-c925b7eb9d2f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.depart.default.default'), 'en', 'Head {direction}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7bdce1b7-5839-4009-8577-0b744a5e772e', 'routingStrings.instructions.generic.v5.depart.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f164cf9d-5a7e-41b6-9552-61e53a2abe9c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.depart.default.name'), 'en', 'Head {direction} on {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d93cc947-3934-453e-ba27-af0a76f5ddbc', 'routingStrings.instructions.generic.v5.depart.default.namedistance', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78852b3-45dc-461c-b40b-52b5d7d4eff0', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.depart.default.namedistance'), 'en', 'Head {direction} on {way_name} for {distance}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ada422d2-1fd5-41ee-849e-f32a7da83caf', 'routingStrings.instructions.generic.v5.end of road.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c4950d-c846-4bf8-a777-d633a65b4f10', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.default.default'), 'en', 'Turn {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('383e87a8-cee1-4479-9e05-ebec896482f2', 'routingStrings.instructions.generic.v5.end of road.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad91c4e-f668-4ff8-8659-b69468d84820', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.default.name'), 'en', 'Turn {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('83df7bc4-7503-44d8-8392-7468f24d0370', 'routingStrings.instructions.generic.v5.end of road.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35751c3-489e-41a6-9cae-f18a57f20444', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.default.destination'), 'en', 'Turn {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2ee04b58-7971-4b19-9525-54f33c989699', 'routingStrings.instructions.generic.v5.end of road.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d526bd1-f296-489b-b355-d45e6c8ceec3', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.straight.default'), 'en', 'Continue straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0c5a644e-b1fc-4483-adf7-335d50515eab', 'routingStrings.instructions.generic.v5.end of road.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d077a9-fe73-4f21-ac98-01ae73d2595a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.straight.name'), 'en', 'Continue straight onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9de9af0b-b98f-4b0b-bc92-86871762eca2', 'routingStrings.instructions.generic.v5.end of road.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21214b5-a302-4a3b-b8a4-814d8a92152a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.straight.destination'), 'en', 'Continue straight towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('47dd2128-bb05-43f5-9c4e-9e499549855e', 'routingStrings.instructions.generic.v5.end of road.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40643022-a221-47a7-8823-4e6cdc4f1289', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.uturn.default'), 'en', 'Make a U-turn at the end of the road', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('68abde3c-1197-4d50-958e-f15ba2a7322d', 'routingStrings.instructions.generic.v5.end of road.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e94237a-b2cd-42d2-9595-3c77f26f14c8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.uturn.name'), 'en', 'Make a U-turn onto {way_name} at the end of the road', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('48e7ae30-1779-4946-88d9-c3766bfb429f', 'routingStrings.instructions.generic.v5.end of road.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522ca04f-a824-4340-9cae-15f7c66c3ba3', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.end of road.uturn.destination'), 'en', 'Make a U-turn towards {destination} at the end of the road', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8c3812fd-c2b4-4efc-beae-4fa9bbdfa060', 'routingStrings.instructions.generic.v5.fork.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3b278e-e0c7-40f5-9eac-9b1fbe3a68b9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.default.default'), 'en', 'Keep {modifier} at the fork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('81536300-4805-45a4-8708-f1f573ce28ff', 'routingStrings.instructions.generic.v5.fork.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754c77ef-a7ab-43a1-b431-c9bc2b209712', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.default.name'), 'en', 'Keep {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cbe0c6eb-7e16-40dc-ac0e-958ee626d22d', 'routingStrings.instructions.generic.v5.fork.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc018751-f9c8-434e-a9f1-4c65f624ceb2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.default.destination'), 'en', 'Keep {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4e24897c-4a0f-4912-9ebe-b27fcaed2ee2', 'routingStrings.instructions.generic.v5.fork.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4e0cb3-8c1d-4af7-9dbd-eb1426d01494', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight left.default'), 'en', 'Keep left at the fork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2f780276-002e-4712-948f-9eafe0ebf830', 'routingStrings.instructions.generic.v5.fork.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1271d9-c96d-4059-bd8d-fc415d7738ff', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight left.name'), 'en', 'Keep left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8843ccc2-7dea-469d-a90a-3c3fd8f51be5', 'routingStrings.instructions.generic.v5.fork.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34439b51-2ab1-4d55-8548-79715e636501', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight left.destination'), 'en', 'Keep left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8d3fe6e6-6452-4dce-a8ca-2d4e3a95cd45', 'routingStrings.instructions.generic.v5.fork.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d49d71-7dbb-43f5-a212-b5f15c3791d8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight right.default'), 'en', 'Keep right at the fork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4fe102b8-6254-41ab-ac36-779118a012c7', 'routingStrings.instructions.generic.v5.fork.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a6d237f-521d-4320-973c-4ff1039206fa', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight right.name'), 'en', 'Keep right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c88310b2-4177-4ecb-a081-b9a331bfa8b1', 'routingStrings.instructions.generic.v5.fork.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cda5f67-21c7-47fc-b3a6-b81c57e569df', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.slight right.destination'), 'en', 'Keep right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e0aad99-0d85-4007-b79e-82d229a6b27c', 'routingStrings.instructions.generic.v5.fork.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b88be1-bedf-4e92-bfce-59976445a863', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp left.default'), 'en', 'Take a sharp left at the fork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec272ea6-6376-4a6e-a0a1-8577d65e170d', 'routingStrings.instructions.generic.v5.fork.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa8ad0a-0f0f-4ecb-a97a-703b5e5103da', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp left.name'), 'en', 'Take a sharp left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('78d26e95-d822-4575-a677-9f1e2db5e1df', 'routingStrings.instructions.generic.v5.fork.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4d7104-5d0a-4a6f-b1da-0a5fbb0895a2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp left.destination'), 'en', 'Take a sharp left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ef85ed0c-4623-499d-89f6-cb7bd5c3561e', 'routingStrings.instructions.generic.v5.fork.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d2c3fd-f039-4d10-9319-8bd0b047e878', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp right.default'), 'en', 'Take a sharp right at the fork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f60a9d37-d8c2-4d7a-b363-d430a5bce884', 'routingStrings.instructions.generic.v5.fork.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc088020-ff9a-49aa-bdc2-193264ca1e3b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp right.name'), 'en', 'Take a sharp right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6d2d83b7-0d0f-4b08-80d0-3d41d5af39f2', 'routingStrings.instructions.generic.v5.fork.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0212eac8-83ac-4c81-bc38-67f96684a0ce', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.sharp right.destination'), 'en', 'Take a sharp right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3028aefa-4b7b-4684-bb01-308e1b808292', 'routingStrings.instructions.generic.v5.fork.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fe66dc-423b-431c-a165-95d6df0f5c4c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.uturn.default'), 'en', 'Make a U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fca48bb5-fd83-4198-a66a-8c149d99ae4e', 'routingStrings.instructions.generic.v5.fork.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091c1faf-3dfe-4e9b-9122-12e037173d4f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.uturn.name'), 'en', 'Make a U-turn onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2de89f61-d7f0-4bf9-aab3-88dd3d73413b', 'routingStrings.instructions.generic.v5.fork.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885ab79a-935f-43e5-8945-e87fd56d5f99', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.fork.uturn.destination'), 'en', 'Make a U-turn towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4d531c2e-0dc4-44e7-8995-e68382220490', 'routingStrings.instructions.generic.v5.merge.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24a51b5-8ab5-43c0-ac64-0eb2a610c0b6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.default.default'), 'en', 'Merge {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c4f95e66-3c38-4d83-805d-d08acd85f3da', 'routingStrings.instructions.generic.v5.merge.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71ef46a-c5c5-40fe-9148-d427c36124e8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.default.name'), 'en', 'Merge {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('351934a3-19ca-4853-9a1e-4969b423aba1', 'routingStrings.instructions.generic.v5.merge.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70321a2-0223-4e2e-8d54-7438381b8f94', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.default.destination'), 'en', 'Merge {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0467130f-8c61-4e84-b24c-1d7d12417138', 'routingStrings.instructions.generic.v5.merge.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6aeb6ac-4494-49c2-acc0-3c131dd6b754', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.straight.default'), 'en', 'Merge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd7a5403-821a-4037-b4a8-33851ca10a90', 'routingStrings.instructions.generic.v5.merge.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28c42be-6412-4d23-baec-e3a6344a4b0c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.straight.name'), 'en', 'Merge onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8fc2eee9-c93f-48de-827c-abb7e3877e9e', 'routingStrings.instructions.generic.v5.merge.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f6513b-d5eb-44d5-9f0d-056ba6b56aab', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.straight.destination'), 'en', 'Merge towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0405fd54-89aa-4e8a-85ab-8220b3a92358', 'routingStrings.instructions.generic.v5.merge.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b41fbfc8-d728-4235-81b4-225dc9766c26', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight left.default'), 'en', 'Merge left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('957d98bf-3d11-460c-bb21-5342fdb21a6c', 'routingStrings.instructions.generic.v5.merge.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5487808-adc6-42e4-bf42-67348354286a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight left.name'), 'en', 'Merge left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c6d40630-fcbe-498e-987d-88dfdbabaa59', 'routingStrings.instructions.generic.v5.merge.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97dde246-6845-42ab-8e44-f92d1b217912', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight left.destination'), 'en', 'Merge left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8265874f-c355-4eca-9be0-84d783cb8569', 'routingStrings.instructions.generic.v5.merge.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85c6c97-8ba7-4645-84f8-1c017a448b3a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight right.default'), 'en', 'Merge right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d532874c-ce4e-47df-b9ab-9984c2566333', 'routingStrings.instructions.generic.v5.merge.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2e0da3-2c30-4ed6-b2e1-b081a7ab11ad', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight right.name'), 'en', 'Merge right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7404c716-c9bf-4783-8627-9da19f096c27', 'routingStrings.instructions.generic.v5.merge.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d22e829-ebf6-4e15-b292-ed8a3036fcae', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.slight right.destination'), 'en', 'Merge right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a84b68b-d6e9-4e69-835e-7e0fb1f0755b', 'routingStrings.instructions.generic.v5.merge.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('432b515f-69c2-4872-b509-c075b4ca21a6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp left.default'), 'en', 'Merge left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f634fbaf-9165-472a-99bf-1fcf6060ad8e', 'routingStrings.instructions.generic.v5.merge.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b87b9ce-b0e4-4ada-a9a4-8b41991b89d2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp left.name'), 'en', 'Merge left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2f5e2864-d44e-4348-8de9-f1c221652951', 'routingStrings.instructions.generic.v5.merge.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a979a85-2f3b-43e9-88b3-1096a5cfa0ca', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp left.destination'), 'en', 'Merge left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d2337c74-b896-41fe-9ae8-c7bf40bc8f8c', 'routingStrings.instructions.generic.v5.merge.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cfda18-4141-4c9f-b4ad-ae2659325331', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp right.default'), 'en', 'Merge right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('48b72957-95ea-48dc-b6fe-7cd4e5b41b05', 'routingStrings.instructions.generic.v5.merge.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9855e9f6-c60d-4ff7-851b-ea28620c2bbe', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp right.name'), 'en', 'Merge right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5d452b2b-cf47-4826-a639-48e67b3f5fc6', 'routingStrings.instructions.generic.v5.merge.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05485e78-327d-4821-850c-578a3b7afc9c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.sharp right.destination'), 'en', 'Merge right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5565c439-8611-45dd-9ff4-1c559a140aac', 'routingStrings.instructions.generic.v5.merge.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cae5a1-3bf5-40fb-8fc2-a21344f82046', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.uturn.default'), 'en', 'Make a U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d0d021f1-89d8-4c4e-a27e-3e77ae43d5d2', 'routingStrings.instructions.generic.v5.merge.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d4d8ed-c08a-410a-a20e-e6fc5209a060', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.uturn.name'), 'en', 'Make a U-turn onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('879a9b76-a85e-4454-9670-deb766d4741d', 'routingStrings.instructions.generic.v5.merge.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70248608-a074-4211-85ff-a133fd41d029', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.merge.uturn.destination'), 'en', 'Make a U-turn towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69e6b717-4ee6-4860-8192-eca8d9fafc9b', 'routingStrings.instructions.generic.v5.new name.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af1c8ab-97c9-4ecc-8028-3ffc90f9fadb', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.default.default'), 'en', 'Continue {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('759f8412-64d1-4c13-aea3-bf225f67701e', 'routingStrings.instructions.generic.v5.new name.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4536e31c-843b-48ee-952d-a722ab1d1790', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.default.name'), 'en', 'Continue {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6f44a631-5da2-4a46-8807-a719dcb20a7d', 'routingStrings.instructions.generic.v5.new name.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04813d5-7ffc-4027-8d21-f88d59785303', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.default.destination'), 'en', 'Continue {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cc41e0d5-5183-4dc6-ba39-7765143119fb', 'routingStrings.instructions.generic.v5.new name.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee214ebe-fc35-42c3-87bc-750f4d749156', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.straight.default'), 'en', 'Continue straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('465bdfe9-9fa6-425a-b457-5331211575f5', 'routingStrings.instructions.generic.v5.new name.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87599c24-844f-42c9-af48-bdd9104f4f3a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.straight.name'), 'en', 'Continue onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b4087d48-a3f3-482a-99a3-84aed07795ab', 'routingStrings.instructions.generic.v5.new name.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0322ea-6ac8-429a-aa0b-8de365e39111', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.straight.destination'), 'en', 'Continue towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bb2ee83a-90fc-405c-9f3c-1b8ebb5163f8', 'routingStrings.instructions.generic.v5.new name.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67d6917f-ae12-445a-b296-89452a085329', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp left.default'), 'en', 'Take a sharp left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a18b0748-969b-4d12-9531-1e21db56d0d9', 'routingStrings.instructions.generic.v5.new name.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42318970-1945-40ce-8afd-c00ccb6a9676', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp left.name'), 'en', 'Take a sharp left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9d57df86-314e-4284-80a6-c5ad6a588377', 'routingStrings.instructions.generic.v5.new name.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a51d37-8843-4f03-a9d9-1c644b7e177c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp left.destination'), 'en', 'Take a sharp left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2bdac91d-6c2d-4d96-99f3-be56920e746d', 'routingStrings.instructions.generic.v5.new name.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6a41b9-6060-4263-a0a7-fc887c94b40f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp right.default'), 'en', 'Take a sharp right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7fc14361-d27b-40d4-a5a8-49b122c131a0', 'routingStrings.instructions.generic.v5.new name.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9000fbf3-3613-4bb4-b0d5-9d489d148f85', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp right.name'), 'en', 'Take a sharp right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c4736d85-0a35-4e16-bbdb-93a387188d21', 'routingStrings.instructions.generic.v5.new name.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6406dd5c-3fd3-471f-941e-66eb3d525d0f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.sharp right.destination'), 'en', 'Take a sharp right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fa2d1236-cdc5-4807-b655-5675ea3e8ef4', 'routingStrings.instructions.generic.v5.new name.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5401b1-9411-42f9-9f92-e2326c606ccf', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight left.default'), 'en', 'Continue slightly left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e5ff10d-9424-490f-9560-2ca4f6e24e39', 'routingStrings.instructions.generic.v5.new name.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a80c4d-f585-4e41-a49f-5af1daa0acf8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight left.name'), 'en', 'Continue slightly left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93fc1796-226f-437d-8ba1-9f3032100457', 'routingStrings.instructions.generic.v5.new name.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34eed7db-e074-4411-8081-fde63268b521', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight left.destination'), 'en', 'Continue slightly left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7b2e5e01-7752-49cb-a585-6b73585dfff8', 'routingStrings.instructions.generic.v5.new name.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9023c7e-554d-4ce0-9098-04cdde78fc0e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight right.default'), 'en', 'Continue slightly right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('575b8cdd-8b79-4bb4-8915-3a1c965953b7', 'routingStrings.instructions.generic.v5.new name.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19f1ca1-3888-4c18-b4a2-f8fbb482554d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight right.name'), 'en', 'Continue slightly right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('740a7dda-8eb4-4a79-a309-6f4175b47ce5', 'routingStrings.instructions.generic.v5.new name.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22fb28a-4712-4f5a-b589-5e68792928fe', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.slight right.destination'), 'en', 'Continue slightly right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('51ff6fa8-8960-4319-8a3c-e6edc4a79d0d', 'routingStrings.instructions.generic.v5.new name.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55da1037-3d29-49ba-8805-3b68e6d97904', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.uturn.default'), 'en', 'Make a U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c2dff8b9-2162-438f-b779-dd8be9769dde', 'routingStrings.instructions.generic.v5.new name.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682f0869-20ab-43de-9685-bd2120b056c2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.uturn.name'), 'en', 'Make a U-turn onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7e30908f-373f-4f1b-b777-21f6c1135fa5', 'routingStrings.instructions.generic.v5.new name.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce09251-cf06-4431-af09-f2a4c87e02b1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.new name.uturn.destination'), 'en', 'Make a U-turn towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8be669ca-98db-40b6-a371-a7ba01b4634d', 'routingStrings.instructions.generic.v5.notification.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7084596b-e3ad-4ecb-8602-a0e5349580b1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.default.default'), 'en', 'Continue {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c5a046f4-ccee-414a-baeb-47b8395eadc8', 'routingStrings.instructions.generic.v5.notification.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c4a417-ae8a-4b3e-8be3-683df6018a4f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.default.name'), 'en', 'Continue {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ae750510-7298-480d-98a5-20002961747f', 'routingStrings.instructions.generic.v5.notification.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8d0a1c-1d7e-4f20-a3ff-f81c31b12b9e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.default.destination'), 'en', 'Continue {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('49936e64-fd87-4a2e-abe9-aa32fe2a2523', 'routingStrings.instructions.generic.v5.notification.uturn.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107c6ab8-a5b2-4fba-93f6-8b3b1a3c5a0c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.uturn.default'), 'en', 'Make a U-turn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4b25567e-83f7-46e6-bfee-c496c96c9292', 'routingStrings.instructions.generic.v5.notification.uturn.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e065d7-4e50-4e6c-a2e7-2142a1221d08', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.uturn.name'), 'en', 'Make a U-turn onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('538fa518-1303-4410-b3e5-2ce43f288976', 'routingStrings.instructions.generic.v5.notification.uturn.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d91467be-86b3-43c5-9a3d-3a548f8a2e4c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.notification.uturn.destination'), 'en', 'Make a U-turn towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('334a2c8a-1d93-4808-9702-4fa158c49140', 'routingStrings.instructions.generic.v5.off ramp.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d46f47-4cd2-4837-a9c4-bdcd49c5bea0', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.default.default'), 'en', 'Take the ramp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('686381dc-59f9-4444-b564-575b10741c5a', 'routingStrings.instructions.generic.v5.off ramp.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836659ff-237c-408c-a4cb-d878aec51676', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.default.name'), 'en', 'Take the ramp onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('29d94ded-8f94-4569-bd55-282d0cfb9049', 'routingStrings.instructions.generic.v5.off ramp.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7722031-b3dc-46cf-8c96-fda58f03efc1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.default.destination'), 'en', 'Take the ramp towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84e8704f-f250-4d32-81e8-113316abdd34', 'routingStrings.instructions.generic.v5.off ramp.default.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09d7c3c-2a0c-4b04-8792-4ba46a9ace65', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.default.exit'), 'en', 'Take exit {exit}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e656e5ba-91c8-4ebe-8d83-0694f93fce7e', 'routingStrings.instructions.generic.v5.off ramp.default.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f561b48-7e9b-44c4-861f-6835a02eda9e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.default.exit_destination'), 'en', 'Take exit {exit} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('226a79a3-7a5f-4510-b20f-e7640eb2776c', 'routingStrings.instructions.generic.v5.off ramp.left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7812f0-204f-49f2-95f1-ca3074ef8120', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e8ce7f09-d02f-404f-abbc-f2a6b9411a83', 'routingStrings.instructions.generic.v5.off ramp.left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f42ced-ae51-4000-b4c4-9e5030baa7e6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fc9aa166-d37d-46f7-9c54-1eab548f9a92', 'routingStrings.instructions.generic.v5.off ramp.left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f30ee6-afc5-45f6-afeb-c58b3fdfecb5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('751028dc-fb95-4ea7-806c-9e3a808ffa45', 'routingStrings.instructions.generic.v5.off ramp.left.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb39e2e-dadd-44c9-8ccc-dbd34b3c0452', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.left.exit'), 'en', 'Take exit {exit} on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('76f53ff0-79bf-4e4e-aed4-6c68a105ee2d', 'routingStrings.instructions.generic.v5.off ramp.left.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8adecee-d2ec-487e-a58b-b5cc88492373', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.left.exit_destination'), 'en', 'Take exit {exit} on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('505c1690-0df1-4994-8297-de5b6ab9abd5', 'routingStrings.instructions.generic.v5.off ramp.right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fba99d7-19bd-4121-b9dd-360d970dc37f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('46ffec78-04da-4992-9b43-a5d2e07231dc', 'routingStrings.instructions.generic.v5.off ramp.right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aeffedd-e86c-448f-afb1-52ba389cad26', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce42e8c8-6b5c-40ac-9cda-c792a715ea10', 'routingStrings.instructions.generic.v5.off ramp.right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3657d63d-451a-4e8d-bdf5-21e0b2772221', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a903cefc-9b64-4101-8665-0bd789a5e32a', 'routingStrings.instructions.generic.v5.off ramp.right.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390ebf63-154a-4cbd-a0c3-a78fd3f71b1b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.right.exit'), 'en', 'Take exit {exit} on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5be60f9d-0198-4bd0-8f48-aafa6b181789', 'routingStrings.instructions.generic.v5.off ramp.right.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf771a8-eae0-4cb6-9ddd-f5b53d632992', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.right.exit_destination'), 'en', 'Take exit {exit} on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53f17085-6cfb-4c09-a654-80de92bd37f8', 'routingStrings.instructions.generic.v5.off ramp.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de9f10e-d949-4478-8abd-a680ff9ada28', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a211f6d2-0e54-4d14-8e09-eb10a545e03e', 'routingStrings.instructions.generic.v5.off ramp.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5a7ec3-a312-4fac-ac43-6dbe395d6e19', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5933f252-d4e3-4d38-aea5-907b71f00280', 'routingStrings.instructions.generic.v5.off ramp.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28dea33-0747-4cda-a823-137e68395868', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f3724e4b-9ffb-42fe-958c-6f731d5d762e', 'routingStrings.instructions.generic.v5.off ramp.sharp left.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b46fc2-0dbd-431a-890d-342342bed920', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp left.exit'), 'en', 'Take exit {exit} on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a5362d37-b43a-4ca2-a28a-615555ef28a3', 'routingStrings.instructions.generic.v5.off ramp.sharp left.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89eeb67e-b995-48da-b12c-d16b1a9043d2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp left.exit_destination'), 'en', 'Take exit {exit} on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('71617bdd-de6a-4713-8dcb-82ae5fb4b2a1', 'routingStrings.instructions.generic.v5.off ramp.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa88a8d-3e54-445f-b4b0-537472fa21a9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f460316e-4dd4-46ae-a668-431941384ab8', 'routingStrings.instructions.generic.v5.off ramp.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50457259-80e7-48a4-898e-f2246905ad9b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8fee6e40-5d38-4c4c-a8e0-609f8e10a0ff', 'routingStrings.instructions.generic.v5.off ramp.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f24939-3a67-4662-8aaa-055aa004ea81', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0b3f1331-962c-4afb-ae9f-f8d7ab73f7f3', 'routingStrings.instructions.generic.v5.off ramp.sharp right.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3a840e-f537-4f3c-bd92-56cb67ea14c5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp right.exit'), 'en', 'Take exit {exit} on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fb5b74f7-d7de-4dc7-9365-eadbf5d614e8', 'routingStrings.instructions.generic.v5.off ramp.sharp right.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc6183c-60a3-47d8-907c-31cc43ea5d98', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.sharp right.exit_destination'), 'en', 'Take exit {exit} on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('43b83b18-613f-4603-8ff2-cc1ff1b4025f', 'routingStrings.instructions.generic.v5.off ramp.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8304ad8-a594-4d90-b9b7-52e805d76254', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bc0a4fdb-49d7-48a7-b8c6-de9edeb468fa', 'routingStrings.instructions.generic.v5.off ramp.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67cb664-0a9f-4840-98ad-398444200cba', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('61fa0ca0-2c4d-41b1-bb49-7577b2a977c6', 'routingStrings.instructions.generic.v5.off ramp.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c0bb1e-7194-465a-a5e9-eedf3860197b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ea9a3b68-fdc5-4a0c-b743-f45eb4a70cca', 'routingStrings.instructions.generic.v5.off ramp.slight left.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee32a0b9-7bf2-4fb0-b099-96158fd541fa', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight left.exit'), 'en', 'Take exit {exit} on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('efd8bec0-a869-4e3b-aec3-eb7f002245b4', 'routingStrings.instructions.generic.v5.off ramp.slight left.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1339a41e-30e1-4368-affb-ae39d77c92f2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight left.exit_destination'), 'en', 'Take exit {exit} on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84d0f887-39a0-4899-be5e-962473db350a', 'routingStrings.instructions.generic.v5.off ramp.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac76dd3-b2d4-469e-b31b-652f012e9068', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5fe0e1be-52d0-4246-825a-cd5fe6e64089', 'routingStrings.instructions.generic.v5.off ramp.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa2bb3e-c0b9-4d3d-b088-33f28b219770', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a6b798ab-2dcd-4252-a5dd-e8ab83c5bc1a', 'routingStrings.instructions.generic.v5.off ramp.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f20379-a1fc-4946-87c2-3d81ac2f89e9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9bd25adf-e29f-45b7-984c-85a40d2d7135', 'routingStrings.instructions.generic.v5.off ramp.slight right.exit', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4b8436-edad-432b-950d-2fa68d3e03c2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight right.exit'), 'en', 'Take exit {exit} on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aa7cad39-8bfe-4aa6-8fd0-f4419c2c2e3f', 'routingStrings.instructions.generic.v5.off ramp.slight right.exit_destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b57968-a1aa-453c-892a-27cf6138e1ca', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.off ramp.slight right.exit_destination'), 'en', 'Take exit {exit} on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f15a1b80-a767-4662-9e3f-877034bc172a', 'routingStrings.instructions.generic.v5.on ramp.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853ed923-61dd-43c4-ac10-aea3af845d90', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.default.default'), 'en', 'Take the ramp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('09086356-2167-456c-8a33-114659e84333', 'routingStrings.instructions.generic.v5.on ramp.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b0856b-72ab-421b-8344-8d115a76081a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.default.name'), 'en', 'Take the ramp onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('be9df0d9-7f39-4e29-b4de-5d6022b8933b', 'routingStrings.instructions.generic.v5.on ramp.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac2aad0-3f50-4690-9d53-9033d8975584', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.default.destination'), 'en', 'Take the ramp towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b1142e79-9ca7-409c-aedb-438fe82392ee', 'routingStrings.instructions.generic.v5.on ramp.left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f090ae-1835-4194-83dd-77cf144740a9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('81233ab6-13be-48f3-bd37-2c5152717f7b', 'routingStrings.instructions.generic.v5.on ramp.left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d907f3a3-7dd1-4a07-be80-88e846e03b70', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0c3bcdf4-ed7b-4007-bb78-1c1c48057469', 'routingStrings.instructions.generic.v5.on ramp.left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e89a63-761b-4003-8a7a-c5b885a28a4d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ab4ba9b-12d1-40bb-823e-74f53ee3b78c', 'routingStrings.instructions.generic.v5.on ramp.right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9eb884-2152-4654-ac48-546b48e993cc', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9964b5f5-dbb0-42da-86cc-f4108e2bab7c', 'routingStrings.instructions.generic.v5.on ramp.right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ee8787-998a-4419-a1fc-3097de194963', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('13aa520d-d68c-4648-ae75-cd326175cb39', 'routingStrings.instructions.generic.v5.on ramp.right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4dc60e-d592-4be2-a62d-567d0a262982', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c1867ce8-e5c6-48c1-a36c-cff6c7d3d3b8', 'routingStrings.instructions.generic.v5.on ramp.sharp left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67132fe-8aec-4889-b0e2-abd2e41e04a9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('289c0fea-4ccc-4f0e-aabc-74284d48f7b5', 'routingStrings.instructions.generic.v5.on ramp.sharp left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89562b43-38c6-4446-b60a-fab585c755a7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9183da0b-c674-44c4-9c18-cf21be9ef9fb', 'routingStrings.instructions.generic.v5.on ramp.sharp left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcd1967-4890-4919-8281-29bd4124241a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7bd2a7c8-37d1-44c0-b04b-790bbb896f11', 'routingStrings.instructions.generic.v5.on ramp.sharp right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89eaceac-664b-46f7-ba61-168cd30c434a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8cadeb91-cd31-48e1-9af3-a9408c0b971b', 'routingStrings.instructions.generic.v5.on ramp.sharp right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a96895-dc0e-4e06-8f3f-4ad7f0970447', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6b204178-41b8-4233-b62d-18e38a4378f3', 'routingStrings.instructions.generic.v5.on ramp.sharp right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035959e1-0226-4f88-aea2-f21befe14e4e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.sharp right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4cd0235d-946f-4762-a023-b8dec56b1e90', 'routingStrings.instructions.generic.v5.on ramp.slight left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344ca551-2ae2-40d8-a607-a95a6237b53e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight left.default'), 'en', 'Take the ramp on the left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4b67d6b8-802b-4006-b7ff-37423bd63f1b', 'routingStrings.instructions.generic.v5.on ramp.slight left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f36df1-cc96-449f-9c41-f834c0963130', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight left.name'), 'en', 'Take the ramp on the left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5e19604c-c998-4b30-92dd-7da5e8c92751', 'routingStrings.instructions.generic.v5.on ramp.slight left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0664cc-6c0c-4691-b4f8-e1ae5d396d00', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight left.destination'), 'en', 'Take the ramp on the left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bff671f3-a95c-46c9-a0bc-813e30acb4d0', 'routingStrings.instructions.generic.v5.on ramp.slight right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ddeb53e-2d39-479c-a919-2d4ff51deeb7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight right.default'), 'en', 'Take the ramp on the right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1814ba5e-be26-4dc3-b356-dc4d7e40b2f0', 'routingStrings.instructions.generic.v5.on ramp.slight right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd88b5f-c7d3-44e6-8a23-0f226bbadc53', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight right.name'), 'en', 'Take the ramp on the right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7bfaa8b2-1fd1-4846-ba08-1b3d62f5759d', 'routingStrings.instructions.generic.v5.on ramp.slight right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b87f6c-d347-452f-8886-b2d435642a79', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.on ramp.slight right.destination'), 'en', 'Take the ramp on the right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dcd3b88b-f2dc-42b9-b46f-cd299f2443ae', 'routingStrings.instructions.generic.v5.rotary.default.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed40d44-bc49-4974-a08d-70d2daa181f4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.default.default'), 'en', 'Enter the traffic circle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0a9d25bc-820b-4779-94a5-7ced09a0cb50', 'routingStrings.instructions.generic.v5.rotary.default.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30407205-2256-4532-8a49-45a14541402f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.default.name'), 'en', 'Enter the traffic circle and exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('60f87055-5fe4-492e-a27d-2c17518332bd', 'routingStrings.instructions.generic.v5.rotary.default.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39bae7ab-4501-40a4-852c-1158d92581a4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.default.destination'), 'en', 'Enter the traffic circle and exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('83ea6dcf-fd83-4f42-b0ea-f3e8ebb170b9', 'routingStrings.instructions.generic.v5.rotary.default.name.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d423d0-c8d4-4cfa-9e32-f9f709f0320d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name.default'), 'en', 'Enter {rotary_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bcd6f1b2-ba5e-410c-9cab-f73634391319', 'routingStrings.instructions.generic.v5.rotary.default.name.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('975665c2-2d9c-4f54-a67d-4e85fb17e9e4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name.name'), 'en', 'Enter {rotary_name} and exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('dcaad7d1-38ab-4008-9038-03afd90ea630', 'routingStrings.instructions.generic.v5.rotary.default.name.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c62a5d-5636-4239-9aa1-78e3a62c29fa', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name.destination'), 'en', 'Enter {rotary_name} and exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('74cf875c-ed23-43c3-b755-858dd1722008', 'routingStrings.instructions.generic.v5.rotary.default.exit.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2424cbb1-e40d-4c8f-b0f6-bcd887fb725c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.exit.default'), 'en', 'Enter the traffic circle and take the {exit_number} exit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e57a25d4-27a1-442b-a745-c98997899efb', 'routingStrings.instructions.generic.v5.rotary.default.exit.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5036c14-93fe-4bfb-8894-6a6be148dc45', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.exit.name'), 'en', 'Enter the traffic circle and take the {exit_number} exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('54c72fdf-3bf6-400d-8962-972d7c816a73', 'routingStrings.instructions.generic.v5.rotary.default.exit.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c6c053-f697-446e-84a8-1dc64b6d9e9c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.exit.destination'), 'en', 'Enter the traffic circle and take the {exit_number} exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93dd5af0-8f1d-4e50-b545-7a475b9d59ab', 'routingStrings.instructions.generic.v5.rotary.default.name_exit.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34119dfb-d40a-4edc-bf3a-1ef1aac905ce', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name_exit.default'), 'en', 'Enter {rotary_name} and take the {exit_number} exit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3b705e1e-db48-4d7c-ab87-c3a4d375ec7a', 'routingStrings.instructions.generic.v5.rotary.default.name_exit.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36817e33-d6f6-4a85-b02b-323e35d3589f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name_exit.name'), 'en', 'Enter {rotary_name} and take the {exit_number} exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5942b98f-aaa2-490f-8873-e23d0694952b', 'routingStrings.instructions.generic.v5.rotary.default.name_exit.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcaa805-71c9-449c-acdc-d732d38c0d24', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.rotary.default.name_exit.destination'), 'en', 'Enter {rotary_name} and take the {exit_number} exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2cb3dc0e-f8f7-4962-b4bf-0a9ef6f4e679', 'routingStrings.instructions.generic.v5.roundabout.default.exit.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b774824b-78e9-4d50-abc0-940c45608f17', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.exit.default'), 'en', 'Enter the traffic circle and take the {exit_number} exit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f997aeac-bf50-4076-b519-2a5f7f9474b5', 'routingStrings.instructions.generic.v5.roundabout.default.exit.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc9ac03-9cfe-4c4f-9e63-c54f9b1465c4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.exit.name'), 'en', 'Enter the traffic circle and take the {exit_number} exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8afba1fb-c732-4439-ac61-ffd1ff0848f2', 'routingStrings.instructions.generic.v5.roundabout.default.exit.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134947dd-2344-460a-b2e1-3a943e4c20e4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.exit.destination'), 'en', 'Enter the traffic circle and take the {exit_number} exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ec85cee6-7a40-4757-aabd-b24b8998667a', 'routingStrings.instructions.generic.v5.roundabout.default.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d800e813-193c-458a-9a6d-03c11b80197c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.default.default'), 'en', 'Enter the traffic circle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('01d61437-1a3e-48cb-b503-22eca37fb2f5', 'routingStrings.instructions.generic.v5.roundabout.default.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f83098-420d-41b9-b4fc-ea71c2e1d9c7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.default.name'), 'en', 'Enter the traffic circle and exit onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('76bcb110-f2a6-427f-a6c4-fd1329989305', 'routingStrings.instructions.generic.v5.roundabout.default.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd8e08f-7459-4a01-9d02-43528a481764', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout.default.default.destination'), 'en', 'Enter the traffic circle and exit towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aaa01806-179f-41c4-8df3-fb5fba5bb795', 'routingStrings.instructions.generic.v5.roundabout turn.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c222ea6c-b976-45e4-929d-6e768ab91846', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.default.default'), 'en', 'Make a {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3ae611ba-ebc4-4892-a3eb-8b79b5977b0e', 'routingStrings.instructions.generic.v5.roundabout turn.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6197721b-c366-40d8-ab38-c9accefc0747', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.default.name'), 'en', 'Make a {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d1ba2b48-edc3-431c-9ae3-0bad56d72efc', 'routingStrings.instructions.generic.v5.roundabout turn.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5b1abb-afdb-4a90-bca7-2a2c9099772c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.default.destination'), 'en', 'Make a {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3989ebb-c362-4e51-9b50-c30c356846ed', 'routingStrings.instructions.generic.v5.roundabout turn.left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b4b84b-e229-4991-82c2-58ef9632cb45', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.left.default'), 'en', 'Turn left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b93cbf6a-7f56-421f-beb4-634d3c6197ca', 'routingStrings.instructions.generic.v5.roundabout turn.left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a20efa-ba29-44ba-af0c-0fe9d4a5d3bf', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.left.name'), 'en', 'Turn left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2fd7e8dd-28ef-48ee-86ef-f0d53625fd5d', 'routingStrings.instructions.generic.v5.roundabout turn.left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df01539-e5e1-4f8c-b0f8-848d9b365e5a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.left.destination'), 'en', 'Turn left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b4765155-e008-4add-ba23-37d1b0bba218', 'routingStrings.instructions.generic.v5.roundabout turn.right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d139b96-5aa1-4ec3-96ba-35955b841444', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.right.default'), 'en', 'Turn right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('af20013e-74b6-427a-a522-35cff963394a', 'routingStrings.instructions.generic.v5.roundabout turn.right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014b8d57-df12-491b-a42f-354612115e78', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.right.name'), 'en', 'Turn right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('622c9fc8-20b7-4e98-8134-f541f92e9c65', 'routingStrings.instructions.generic.v5.roundabout turn.right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012d0377-d9b0-4b1e-a072-b981af260e0c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.right.destination'), 'en', 'Turn right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('37e231cd-4282-4bc4-854d-7ee0985c3230', 'routingStrings.instructions.generic.v5.roundabout turn.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fd15a6-b121-4e29-8c55-2352afac59c5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.straight.default'), 'en', 'Continue straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1c7bb537-2753-4b82-a225-24db5bc26a4a', 'routingStrings.instructions.generic.v5.roundabout turn.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76ca1dc-5238-4cd3-9285-1455f60c0228', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.straight.name'), 'en', 'Continue straight onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('79dfb52c-92a9-4173-86d2-95f09508d734', 'routingStrings.instructions.generic.v5.roundabout turn.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c6d757-f429-4c85-a72d-c106b38d047d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.roundabout turn.straight.destination'), 'en', 'Continue straight towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e2216dc7-ffdb-4c90-9d6d-a61d4ae9f43f', 'routingStrings.instructions.generic.v5.exit roundabout.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41322913-1ca7-4323-aa2c-501872ede4f8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit roundabout.default.default'), 'en', 'Exit the traffic circle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('185bd178-d3d0-472a-8d05-219868784c4f', 'routingStrings.instructions.generic.v5.exit roundabout.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b450030-8884-401a-8583-c98328097586', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit roundabout.default.name'), 'en', 'Exit the traffic circle onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9420d0c0-eb4c-4c90-9cb5-5af0a3f056e9', 'routingStrings.instructions.generic.v5.exit roundabout.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77908d2d-e610-4301-8532-afef87384b56', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit roundabout.default.destination'), 'en', 'Exit the traffic circle towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('fd424b5f-f067-4a1e-b5c1-a51924cf7488', 'routingStrings.instructions.generic.v5.exit rotary.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c9bd0f-d000-4264-b090-5ac8b92b26af', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit rotary.default.default'), 'en', 'Exit the traffic circle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('bf49041f-1d27-44d2-b15f-0772e0add91b', 'routingStrings.instructions.generic.v5.exit rotary.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ddc65a4-7d7d-4977-beae-1781c1289c83', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit rotary.default.name'), 'en', 'Exit the traffic circle onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e60a4f86-dec6-44b8-b10b-f9b39c95843c', 'routingStrings.instructions.generic.v5.exit rotary.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc04d01-c4b7-4ab9-b9e7-edcb2d8e5e3e', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.exit rotary.default.destination'), 'en', 'Exit the traffic circle towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('17b29115-8ef4-4382-900f-49bdbad7787d', 'routingStrings.instructions.generic.v5.turn.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a83636-d910-4c43-a0ae-98426c764001', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.default.default'), 'en', 'Make a {modifier}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e318ada7-43de-4574-af22-cbd7aab87313', 'routingStrings.instructions.generic.v5.turn.default.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18acc84-90fd-4a0a-ac1d-a214944ddccd', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.default.name'), 'en', 'Make a {modifier} onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e172c5d-1fac-4f40-bca5-4019c64dae68', 'routingStrings.instructions.generic.v5.turn.default.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8dfb790-0c1e-46d1-8b74-95a27b455428', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.default.destination'), 'en', 'Make a {modifier} towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8097487e-12ce-42ea-83e1-bbb0a3aa51a2', 'routingStrings.instructions.generic.v5.turn.left.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa576390-c2c7-4490-a60f-56c1d5ef2769', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.left.default'), 'en', 'Turn left', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f56c611a-2d7a-493a-8e5b-41befb225a07', 'routingStrings.instructions.generic.v5.turn.left.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d90cfc7-83b4-45e0-91e2-10ccf1338768', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.left.name'), 'en', 'Turn left onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('25f27839-6cf4-46e2-88d2-3eaab38a9f04', 'routingStrings.instructions.generic.v5.turn.left.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f846a1c6-64f2-49dc-9eed-d88c99884bd1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.left.destination'), 'en', 'Turn left towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e112afac-4b04-40c3-96a5-2053d293fcd0', 'routingStrings.instructions.generic.v5.turn.right.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77f75e6-761f-4bdf-a6a3-7b6bc942c991', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.right.default'), 'en', 'Turn right', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c906027a-074d-4327-bfed-2a57f214f0af', 'routingStrings.instructions.generic.v5.turn.right.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d94b00-0983-4c79-80fd-4b5d151007fb', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.right.name'), 'en', 'Turn right onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4b1c2b1-080f-4ad9-9e47-bf726a2e8690', 'routingStrings.instructions.generic.v5.turn.right.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65424291-efb9-476c-b5fa-72f2c7a09699', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.right.destination'), 'en', 'Turn right towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('30934af8-a721-46cb-89f9-3be71560d735', 'routingStrings.instructions.generic.v5.turn.straight.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e95622e-abf3-4da3-ab80-05292da40c75', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.straight.default'), 'en', 'Go straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0ecf9da4-b456-47e9-b27a-8babb194e0e8', 'routingStrings.instructions.generic.v5.turn.straight.name', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dff821e-d8fd-4d2d-a911-356c7809c0d9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.straight.name'), 'en', 'Go straight onto {way_name}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e74ae77-60dc-4f10-8892-00c6f3e492e6', 'routingStrings.instructions.generic.v5.turn.straight.destination', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8ca3e5-cd87-4110-a9c8-8ffbf0b3418f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.turn.straight.destination'), 'en', 'Go straight towards {destination}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93d430ae-b1b3-45e8-a24a-1f3752dd19eb', 'routingStrings.instructions.generic.v5.use lane.no_lanes.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c505fa75-067e-42fb-9e39-30dbaf0c0c7b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.use lane.no_lanes.default'), 'en', 'Continue straight', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3bfa86d0-dffe-40e8-91f1-9a276caa91a9', 'routingStrings.instructions.generic.v5.use lane.default.default', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bbbe8d-2314-4179-8cc0-e4d25dc64a68', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.instructions.generic.v5.use lane.default.default'), 'en', '{lane_instruction}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0f173f47-64b3-4b07-9cc0-484d6cae425a', 'routingStrings.abbreviations.generic.abbreviations.square', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feefa99a-0cf4-4e5b-95a5-140dea84d7db', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.square'), 'en', 'Sq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('42d9f44d-2480-4f11-9262-f7ccd9d98a74', 'routingStrings.abbreviations.generic.abbreviations.centre', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bfcfa5f-659d-4e23-882d-66105f0c432d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.centre'), 'en', 'Ctr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5f7db38e-0c49-4d68-a104-6ae84fded514', 'routingStrings.abbreviations.generic.abbreviations.sister', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5dadab-3e03-44b4-a888-0a6c74afdc2f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.sister'), 'en', 'Sr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5ec6f51e-7c07-44e0-b891-87ebdc3da355', 'routingStrings.abbreviations.generic.abbreviations.lake', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90148da-3b07-4fdf-b81c-075a7613e0e5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.lake'), 'en', 'Lk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('770c3c18-65c5-4cb0-b18d-6406c9dbc76a', 'routingStrings.abbreviations.generic.abbreviations.fort', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef673dc1-d906-4109-85d5-37d423fcbce6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.fort'), 'en', 'Ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('40928bc8-f82a-4e58-9dfa-1018142de59a', 'routingStrings.abbreviations.generic.abbreviations.route', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381308b2-259b-40c0-8aa1-3be3fd75923d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.route'), 'en', 'Rte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c8fa72f5-2735-4560-8c14-3d8e7c5afe1a', 'routingStrings.abbreviations.generic.abbreviations.william', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c0d052-737a-46a0-934d-30f367a0f745', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.william'), 'en', 'Wm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ca05bdd2-9c12-4032-94a8-f4f9a59cc177', 'routingStrings.abbreviations.generic.abbreviations.national', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f1ea36-e173-4cdd-901e-27a741c014b0', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.national'), 'en', 'Nat’l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('85258f5d-c3af-4413-aa80-cbf77ea91f2a', 'routingStrings.abbreviations.generic.abbreviations.junction', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40d29e7c-9f55-4da0-8042-c401fa9b864a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.junction'), 'en', 'Jct', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3374460d-d670-4cd7-b210-440bea8e8d6e', 'routingStrings.abbreviations.generic.abbreviations.center', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2583f32-4823-4e0c-a4f2-68eb73ffd21f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.center'), 'en', 'Ctr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7213a605-6270-47e1-9b42-53c97a241fc0', 'routingStrings.abbreviations.generic.abbreviations.saint', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b1b944-5999-4082-a4b4-b2cb75680c75', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.saint'), 'en', 'St', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('5b2943c7-7228-4943-aa86-22f409ef4cad', 'routingStrings.abbreviations.generic.abbreviations.saints', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0434803-9608-4b06-80ac-6a8a464dc2d2', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.saints'), 'en', 'SS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('935250ba-8c4a-4094-9d57-ca249da75452', 'routingStrings.abbreviations.generic.abbreviations.station', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cce1717-b124-4c19-9ebf-82f434d118b8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.station'), 'en', 'Sta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('82a8efa3-41b3-41c5-a386-e31f6a5b7b99', 'routingStrings.abbreviations.generic.abbreviations.mount', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25519380-ebb8-4d84-9aae-b2671f33a396', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.mount'), 'en', 'Mt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9b35bbe9-ff13-445e-9e67-9ee6e6b7b34f', 'routingStrings.abbreviations.generic.abbreviations.junior', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06cd4ed6-25e8-47a3-b560-e066cf3a0c23', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.junior'), 'en', 'Jr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f5ae568d-d75f-4ac9-bb87-1b8c99b060d6', 'routingStrings.abbreviations.generic.abbreviations.mountain', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af244807-b9c9-462c-a30d-19ec062bc10f', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.mountain'), 'en', 'Mtn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d07f167e-f01b-4cd0-b82d-b375a57a1cf2', 'routingStrings.abbreviations.generic.abbreviations.heights', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847e4203-296f-4779-a94a-753002f4cc9a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.heights'), 'en', 'Hts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('512ec196-71ec-46d1-a8d5-93cd43bf7f9e', 'routingStrings.abbreviations.generic.abbreviations.university', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5440abb1-b3c3-4d2d-bcc8-c10192c99cf6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.university'), 'en', 'Univ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('846bf952-f2b5-4080-be5e-650cb22d20a2', 'routingStrings.abbreviations.generic.abbreviations.school', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258af5b3-e204-425e-9ce4-c2f865cd1bdf', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.school'), 'en', 'Sch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('85c16519-a459-46ae-a6be-04a235d6501f', 'routingStrings.abbreviations.generic.abbreviations.international', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc45a042-2b29-4ecb-992a-6736372ec207', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.international'), 'en', 'Int’l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d4688a87-c8b4-47b2-8ed9-e1c639af89a5', 'routingStrings.abbreviations.generic.abbreviations.apartments', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50214d92-045a-40f0-bd4b-4337532eb2b1', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.apartments'), 'en', 'Apts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('595aff39-4771-468b-9666-d959a0143d96', 'routingStrings.abbreviations.generic.abbreviations.crossing', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abb647c-0436-4ec4-9f01-b5a081d969f7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.crossing'), 'en', 'Xing', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('84d9baa7-3e4d-4e69-9c75-af0672b33b4e', 'routingStrings.abbreviations.generic.abbreviations.creek', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff4c183-f0e7-47d3-8a79-26eee61348ad', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.creek'), 'en', 'Crk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6545d916-e42d-4bf2-af20-60cd827735a8', 'routingStrings.abbreviations.generic.abbreviations.township', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2665ad4-78c9-452f-bdec-53f1485f2f93', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.township'), 'en', 'Twp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e53e116-1315-4cb1-9b5e-7af2a845ff9c', 'routingStrings.abbreviations.generic.abbreviations.downtown', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674d9af4-225e-4c88-8fbf-5becba5a259b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.downtown'), 'en', 'Dtwn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('54db3899-e58e-4c99-a763-2f51c4ce8efd', 'routingStrings.abbreviations.generic.abbreviations.father', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd173733-4a91-4df0-8196-4a27f72e533d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.father'), 'en', 'Fr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8e72ce98-a814-45f8-aae6-d7627585cd71', 'routingStrings.abbreviations.generic.abbreviations.senior', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7969e7a7-314f-4b37-8a8f-54185b8a5b3b', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.senior'), 'en', 'Sr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6e8d4a85-f6ba-4a33-a318-14cf637d3d40', 'routingStrings.abbreviations.generic.abbreviations.point', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5356f952-75d6-44c0-a646-3b7f3c543fd9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.point'), 'en', 'Pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ebecd47a-f38f-4842-962a-84bc259f6ebb', 'routingStrings.abbreviations.generic.abbreviations.river', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1126ea5c-e4df-4d04-a08c-98d3bdebd452', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.river'), 'en', 'Riv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1c273fd7-cf87-4843-a526-4ad53628bc61', 'routingStrings.abbreviations.generic.abbreviations.market', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3304366-e29e-4488-8dff-066ad4409f01', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.market'), 'en', 'Mkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aae406f1-b38d-41aa-acf7-e7cdc70c923d', 'routingStrings.abbreviations.generic.abbreviations.village', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60bdaa21-0a6c-4318-85c1-5dcd2df29a42', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.village'), 'en', 'Vil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2429c518-78ad-45c5-8f06-dad9deaa0b5f', 'routingStrings.abbreviations.generic.abbreviations.park', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0142a2ec-4d92-43f8-89a0-43081f5aaced', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.park'), 'en', 'Pk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('53650b0a-f27f-4f05-bc6f-f4bce0008790', 'routingStrings.abbreviations.generic.abbreviations.memorial', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8665bf7-f5ef-43f3-83ac-7afb6a2c05a5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.abbreviations.memorial'), 'en', 'Mem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b9d1d3e6-5d50-452e-8583-eb91c8733fad', 'routingStrings.abbreviations.generic.classifications.place', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d3e180-d023-4c6e-bab1-7e4b7cc9cb41', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.place'), 'en', 'Pl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('933a0afa-89a3-4ddc-9b97-e9e2084423ed', 'routingStrings.abbreviations.generic.classifications.circle', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c435a074-6573-4fd9-b20b-c0a238ace56a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.circle'), 'en', 'Cir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8a42df4b-5122-493b-b13d-533a24831193', 'routingStrings.abbreviations.generic.classifications.bypass', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51cd888d-6a39-46e8-90fe-7b8d8360c1a8', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.bypass'), 'en', 'Byp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ad41c0cc-6dc2-4494-a12e-81eff06bc31a', 'routingStrings.abbreviations.generic.classifications.motorway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9c04ee-0c98-4814-a9ac-2611b8b87577', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.motorway'), 'en', 'Mwy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('83f587b2-8689-4e7d-b6c5-d4b851ccee4e', 'routingStrings.abbreviations.generic.classifications.crescent', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d529eef3-654e-4f0e-a29a-0e1ab8a08c61', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.crescent'), 'en', 'Cres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('aecbb88a-202c-495e-89cb-48d474b15ec5', 'routingStrings.abbreviations.generic.classifications.road', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('894d8279-84c4-4d84-a297-a251bb554188', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.road'), 'en', 'Rd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0e0bfd3e-7159-49df-9518-2082a7ab712a', 'routingStrings.abbreviations.generic.classifications.cove', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a67fc6-5c0f-403e-98a1-c352f7ae06ec', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.cove'), 'en', 'Cv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('96e39edb-3cf6-49c5-8bf6-919a362c8e62', 'routingStrings.abbreviations.generic.classifications.lane', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a64f88-ee60-4532-abe7-8a4852a083b5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.lane'), 'en', 'Ln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8280f66a-b33a-46bf-a9aa-7bfa97045b1a', 'routingStrings.abbreviations.generic.classifications.square', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca5a436-6381-4db4-8fd8-f86bf770b975', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.square'), 'en', 'Sq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f37ebca3-e4ba-4f3c-a27b-fbdbf3e4637b', 'routingStrings.abbreviations.generic.classifications.street', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e975cb4a-ecea-47ec-b9f4-7f35e9d5be3c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.street'), 'en', 'St', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('58cc0796-8fc5-4b1d-aff0-26b599c75843', 'routingStrings.abbreviations.generic.classifications.freeway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5ebb6f-ccd4-40e7-9e6e-7befed717cb7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.freeway'), 'en', 'Fwy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('6921e2d6-7649-4a16-ac2f-8d3030ebb38b', 'routingStrings.abbreviations.generic.classifications.walk', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da64f3c-8c33-4a60-810c-4fb39981c480', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.walk'), 'en', 'Wk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d925268e-b484-4add-b23b-6eb563ac2c34', 'routingStrings.abbreviations.generic.classifications.plaza', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8d0485-df07-4eb9-ad84-fae63a3359b4', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.plaza'), 'en', 'Plz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65e272a5-142b-43f7-9587-f1d19cd37759', 'routingStrings.abbreviations.generic.classifications.parkway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eeb487b-eb6c-416e-a99c-73bc9798c7c5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.parkway'), 'en', 'Pky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('127d6b3a-123d-429b-aba8-240048e1edd8', 'routingStrings.abbreviations.generic.classifications.avenue', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c2ccf0-c936-40d4-bc97-ab97e36cf51c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.avenue'), 'en', 'Ave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('9973c888-104d-432c-b080-0ba0576de374', 'routingStrings.abbreviations.generic.classifications.pike', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9954238e-7ae6-4862-b1c9-cca064a026d6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.pike'), 'en', 'Pk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e5bd448a-679b-407d-92f8-18d7b1dc1181', 'routingStrings.abbreviations.generic.classifications.drive', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b4b0ef-54a7-4a2a-ba11-ca3d19dc34a5', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.drive'), 'en', 'Dr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1d01b27a-2ef7-4d48-b1b2-25caf59abbd8', 'routingStrings.abbreviations.generic.classifications.highway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc31a8a-b702-4c6c-b5ee-540d94d41896', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.highway'), 'en', 'Hwy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1246d1ed-8c6c-42b1-a1b5-45c55f100ec4', 'routingStrings.abbreviations.generic.classifications.footway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd4a38c-0e25-440e-988d-c0782a88c1e6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.footway'), 'en', 'Ftwy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ad98b408-7967-4c98-9eef-0d798aff6b12', 'routingStrings.abbreviations.generic.classifications.point', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d02c464-6369-4d71-a1c5-16a2a513100d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.point'), 'en', 'Pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('85a04507-ccb8-4a15-aebd-6fde10fc410a', 'routingStrings.abbreviations.generic.classifications.court', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247cf1d7-85ae-4ad0-95e1-9eedfe56c795', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.court'), 'en', 'Ct', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('40493a8f-9452-4fe2-b60a-c8fbbef70eab', 'routingStrings.abbreviations.generic.classifications.terrace', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f145c47c-76f1-4eb5-b6f8-4e315c6214c7', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.terrace'), 'en', 'Ter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33b29418-4e1a-45c5-82bb-bbc2aa7b7b35', 'routingStrings.abbreviations.generic.classifications.walkway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b11cbbf-0737-49a0-9cd5-cc32607ef778', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.walkway'), 'en', 'Wky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('081b27dc-5e11-481c-a294-d3907a89bf0b', 'routingStrings.abbreviations.generic.classifications.alley', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812aefd2-720a-4ba9-b4c4-c7ab7f83b345', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.alley'), 'en', 'Aly', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3e4aa8f4-8e95-4bfe-b9fe-e4cb95215b88', 'routingStrings.abbreviations.generic.classifications.expressway', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf1b2c5-9e95-47dd-b2f8-715baea4c370', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.expressway'), 'en', 'Expy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('33b0a711-649e-4ee0-84d8-b640a3d7c9c7', 'routingStrings.abbreviations.generic.classifications.bridge', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21cc213-e554-4eff-bd52-c11c336cb69c', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.bridge'), 'en', 'Br', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2de0116e-d72d-45dc-b72c-945892acb94e', 'routingStrings.abbreviations.generic.classifications.boulevard', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad43ade-9b91-4b98-bc8a-b9674d81777a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.boulevard'), 'en', 'Blvd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e4e8352f-b7ae-4833-bc72-0d7c59a11422', 'routingStrings.abbreviations.generic.classifications.turnpike', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793ca9b7-5a0a-4370-a218-bef29825e078', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.classifications.turnpike'), 'en', 'Tpk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('85a02be0-5d11-40e3-b02d-d38c1038c416', 'routingStrings.abbreviations.generic.directions.southeast', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7b56f5-5120-4c11-9c52-da1f66cd9393', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.southeast'), 'en', 'SE', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d0c6047d-2ede-4ce5-9aa2-58f237516348', 'routingStrings.abbreviations.generic.directions.northwest', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e985c36-2100-41fc-8e69-a5a90cb1f5d9', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.northwest'), 'en', 'NW', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e2e6e0a3-806c-4ffa-ba8a-b2fdd424665b', 'routingStrings.abbreviations.generic.directions.south', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c3b4a1-e02b-4c88-a579-c1824d41e4f6', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.south'), 'en', 'S', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c0357cd8-329c-475a-8151-74ed248e4c94', 'routingStrings.abbreviations.generic.directions.west', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b7dd5d-435b-49f5-b7b2-8d573491be5a', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.west'), 'en', 'W', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('591ac634-b99b-48dd-9aa6-fa58580933a7', 'routingStrings.abbreviations.generic.directions.southwest', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60683ccf-1d22-4ce0-959f-5227da2d1e6d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.southwest'), 'en', 'SW', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f79a4616-0dac-4d15-bc33-5ac7f72c812c', 'routingStrings.abbreviations.generic.directions.north', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14219111-9418-4a60-866c-8c6837323134', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.north'), 'en', 'N', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c5d20419-cf3f-4462-af55-200486e88bc0', 'routingStrings.abbreviations.generic.directions.east', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85863570-2f23-4097-b820-542567a3b98d', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.east'), 'en', 'E', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('05a41edf-7d3d-44c0-a526-ff164a4ca3b0', 'routingStrings.abbreviations.generic.directions.northeast', false, true, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5774a1d6-82fb-49d5-94fa-7c7325c51a53', (SELECT id FROM translations.translations_keys WHERE key = 'routingStrings.abbreviations.generic.directions.northeast'), 'en', 'NE', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7ab312f3-8ef6-49c7-ad0a-bc6552d39c3a', 'pagePolicies', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36dc8d20-6dde-48d1-b53e-0788a0292b9e', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'en', '<br>To ensure a respectful and productive community, we ask all users to abide by the following policies:<br><br>1.Be kind and respectful towards others.<br>2.Refrain from posting spam, offensive, inappropriate, ilegal or invalid content.<br>3.Avoid posting personal information about yourself or others.<br>4.Report any violations of these policies.<br><br>Thank you for helping us maintain a positive and safe environment for everyone.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('837913cb-88e0-477e-8928-b09c5d850019', 'pageDisclaimer', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1677967-aa74-47e0-ac40-edef1ff87da0', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'en', '<br>Please note that the information provided on this webpage, which is similar in format to Wikipedia, may not be accurate, up-to-date, or complete. The content on this page is user-generated and may be subject to errors, omissions, or inaccuracies.<br><br>We encourage our users to exercise their own discretion when using the information on this webpage and to verify any information before making decisions based on it.<br><br>We cannot be held responsible for any losses, damages, or inconveniences resulting from the use of this webpage or the information provided on it.<br><br>Thank you for your understanding.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
--//@UNDO
-- SQL to undo the change goes here.

