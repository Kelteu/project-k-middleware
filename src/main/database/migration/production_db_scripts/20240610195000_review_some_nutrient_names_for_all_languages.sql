--// Review some nutrient names for all languages
-- Migration SQL that makes the change goes here.
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','ভিটামিন ডি / কোলেক্যালসিফেরল','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','ভিটামিন বি 5 / প্যান্টোথেনিক অ্যাসিড','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','ভিটামিন বি 12 / কোবালামিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','ভিটামিন বি 1 / থায়ামিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','ভিটামিন ই / টোকোফেরল','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','ভিটামিন সি / অ্যাসকরবিক অ্যাসিড','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','ভিটামিন বি 6 / পাইরিডক্সিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','ভিটামিন বি 7 / ভিটামিন এইচ / বায়োটিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','ভিটামিন বি 10 / ভিটামিন এইচ 1 / 4-অ্যামিনোবেনজয়িক অ্যাসিড','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','ভিটামিন বি 9 / ফোলেট / ফলিক অ্যাসিড','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','ভিটামিন বি 2 / রিবোফ্লাভিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','ভিটামিন এ / রেটিনল','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','ভিটামিন কে / ফাইলোকুইনোন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','ভিটামিন বি 3 / ভিটামিন পিপি / নিয়াসিন','bn','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamina d / colecalciferol','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamina b5 / àcid pantotènic','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamina b12 / cobalamina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamina b1 / tiamina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamina e / tocoferol','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamina c / àcid ascòrbic','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamina b6 / piridoxina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamina b7 / vitamina h / biotina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamina b10 / vitamina h1 / àcid 4-aminobenzoic','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamina b9 / folat / àcid fòlic','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamina b2 / riboflavina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamina a / retinol','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamina k / fil·loquinona','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamina b3 / vitamina pp / niacina','ca','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d-vitamin / kolekalciferol','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','b5-vitamin / pantoténsav','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','b12-vitamin / kobalamin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','b1-vitamin / tiamin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','e-vitamin / tokoferol','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c-vitamin / aszkorbinsav','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','b6-vitamin / piridoxin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','b7-vitamin / h-vitamin / biotin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','b10-vitamin / h1-vitamin / 4-amino-benzoesav','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','b9-vitamin / folsav / folsav','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','b2-vitamin / riboflavin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','a-vitamin / retinol','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','k-vitamin / filokinon','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','b3-vitamin / pp-vitamin / niacin','hu','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','비타민 d / 콜레칼시페롤','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','비타민 b5 / 판토텐산','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','비타민 b12 / 코발라민','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','비타민 b1 / 티아민','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','비타민 e / 토코페롤','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','비타민c / 아스코르빈산','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','비타민 b6 / 피리독신','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','비타민 b7 / 비타민 h / 비오틴','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','비타민 b10 / 비타민 h1 / 4-아미노벤조산','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','비타민 b9 / 엽산 / 엽산','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','비타민 b2 / 리보플라빈','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','비타민 a / 레티놀','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','비타민 k / 필로퀴논','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','비타민 b3 / 비타민 pp / 니아신','ko','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','ויטמין d / כולקלציפרול','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','ויטמין b5 / חומצה פנטותנית','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','ויטמין b12 / קובלמין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','ויטמין b1 / תיאמין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','ויטמין e / טוקופרול','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','ויטמין c / חומצה אסקורבית','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','ויטמין b6 / פירידוקסין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','ויטמין b7 / ויטמין h / ביוטין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','ויטמין b10 / ויטמין h1 / חומצה 4-aminobenzoic','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','ויטמין b9 / חומצה פולית / חומצה פולית','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','ויטמין b2 / ריבופלבין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','ויטמין a / רטינול','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','ויטמין k / פילוקינון','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','ויטמין b3 / ויטמין pp / ניאצין','he','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','วิตามินดี / โคเลแคลซิเฟอรอล','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','วิตามินบี 5 / กรดแพนโทธีนิก','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','วิตามินบี 12 / โคบาลามิน','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','วิตามินบี 1 / วิตามินบี','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','วิตามินอี / โทโคฟีรอล','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','วิตามินซี / กรดแอสคอร์บิก','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','วิตามินบี 6 / ไพริดอกซิ','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','วิตามินบี 7 / วิตามินเอช / ไบโอติน','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','วิตามินบี 10 / วิตามิน h1 / กรด 4-อะมิโนเบนโซอิก','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','วิตามินบี 9 / โฟเลต / กรดโฟลิก','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','วิตามินบี 2 / ไรโบฟลาวิน','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','วิตามินเอ / เรตินอล','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','วิตามินเค / ฟิลโลควิโนน','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','วิตามินบี 3 / วิตามินพีพี / ไนอาซิน','th','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d vitamīns / holekalciferols','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','b5 vitamīns / pantotēnskābe','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','b12 vitamīns / kobalamīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','b1 vitamīns / tiamīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','e vitamīns / tokoferols','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c vitamīns / askorbīnskābe','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','b6 vitamīns / piridoksīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamīns b7 / vitamīns h / biotīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamīns b10 / vitamīns h1 / 4-aminobenzoskābe','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamīns b9 / folāts / folijskābe','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','b2 vitamīns / riboflavīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','a vitamīns / retinols','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','k vitamīns / filohinons','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','b3 vitamīns / pp vitamīns / niacīns','lv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','витамин d / холекальциферол','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','витамин b5 / пантотеновая кислота','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','витамин b12 / кобаламин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','витамин b1 / тиамин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','витамин е / токоферол','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','витамин с / аскорбиновая кислота','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','витамин b6 / пиридоксин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','витамин b7 / витамин h / биотин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','витамин b10 / витамин h1 / 4-аминобензойная кислота','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','витамин b9 / фолат / фолиевая кислота','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','витамин b2 / рибофлавин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','витамин а / ретинол','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','витамин к / филлохинон','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','витамин b3 / витамин pp / ниацин','ru','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamina d / colecalciferol','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamina b5 / acid pantotenic','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamina b12 / cobalamina','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamina b1 / tiamina','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamina e / tocoferol','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamina c / acid ascorbic','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamina b6 / piridoxina','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamina b7 / vitamina h / biotina','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamina b10 / vitamina h1 / acid 4-aminobenzoic','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamina b9 / folat / acid folic','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamina b2 / riboflavină','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamina a / retinol','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamina k / filochinonă','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamina b3 / vitamina pp / niacina','ro','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','ビタミンd・コレカルシフェロール','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','ビタミンb5 / パントテン酸','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','ビタミンb12 / コバラミン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','ビタミンb1 / チアミン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','ビタミンe・トコフェロール','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','ビタミンc / アスコルビン酸','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','ビタミンb6 / ピリドキシン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','ビタミンb7 / ビタミンh / ビオチン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','ビタミンb10 / ビタミンh1 / 4-アミノ安息香酸','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','ビタミンb9 / 葉酸 / 葉酸','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','ビタミンb2 / リボフラビン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','ビタミンa / レチノール','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','ビタミンk / フィロキノン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','ビタミンb3 / ビタミンpp / ナイアシン','ja','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamina d / colecalciferolo','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamina b5 / acido pantotenico','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamina b12 / cobalamina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamina b1 / tiamina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamina e / tocoferolo','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamina c / acido ascorbico','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamina b6 / piridossina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamina b7 / vitamina h / biotina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamina b10 / vitamina h1 / acido 4-amminobenzoico','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamina b9 / folato / acido folico','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamina b2 / riboflavina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamina a / retinolo','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamina k / fillochinone','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamina b3 / vitamina pp / niacina','it','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamine d / cholecalciferol','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamine b5 / pantotheenzuur','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamine b12 / cobalamine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamine b1 / thiamine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamine e / tocoferol','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamine c / ascorbinezuur','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamine b6 / pyridoxine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamine b7 / vitamine h / biotine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamine b10 / vitamine h1 / 4-aminobenzoëzuur','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamine b9 / foliumzuur / foliumzuur','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamine b2 / riboflavine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamine a / retinol','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamine k / phylloquinon','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamine b3 / vitamine pp / niacine','nl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / kolekalsiferol','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantotensyre','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / kobalamin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / askorbinsyre','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoksin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzosyre','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folsyre','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / fyllokinon','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','no','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / kolekalciferol','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantotenska kiselina','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / kobalamin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / askorbinska kiselina','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / piridoksin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzojeva kiselina','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folna kiselina','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / filokinon','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','hr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','վիտամին d / խոլեկալցիֆերոլ','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','վիտամին b5 / պանտոտենաթթու','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','վիտամին b12 / կոբալամին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','վիտամին b1 / թիամին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','վիտամին e / տոկոֆերոլ','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','վիտամին c / ասկորբինաթթու','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','վիտամին b6 / պիրիդոքսին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','վիտամին b7 / վիտամին h / բիոտին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','վիտամին b10 / վիտամին h1 / 4-aminobenzoic թթու','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','վիտամին b9 / ֆոլաթթու / ֆոլաթթու','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','վիտամին b2 / ռիբոֆլավին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','վիտամին a / ռետինոլ','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','վիտամին k / ֆիլոկինոն','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','վիտամին b3 / վիտամին pp / նիացին','hy','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / kolekalsiferol','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / asam pantotenat','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / cobalamin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / asam askorbat','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / piridoksin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / asam 4-aminobenzoat','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / asam folat','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / filokuinon','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niasin','id','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','வைட்டமின் டி / கொல்கால்சிஃபெரால்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','வைட்டமின் b5 / பாந்தோத்தேனிக் அமிலம்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','வைட்டமின் பி 12 / கோபாலமின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','வைட்டமின் பி1 / தியாமின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','வைட்டமின் ஈ / டோகோபெரோல்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','வைட்டமின் சி / அஸ்கார்பிக் அமிலம்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','வைட்டமின் b6 / பைரிடாக்சின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','வைட்டமின் b7 / வைட்டமின் h / பயோட்டின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','வைட்டமின் b10 / வைட்டமின் h1 / 4-அமினோபென்சோயிக் அமிலம்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','வைட்டமின் b9 / ஃபோலேட் / ஃபோலிக் அமிலம்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','வைட்டமின் b2 / ரிபோஃப்ளேவின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','வைட்டமின் ஏ / ரெட்டினோல்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','வைட்டமின் கே / பைலோகுவினோன்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','வைட்டமின் பி 3 / வைட்டமின் பிபி / நியாசின்','ta','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','витамин д / холекалциферол','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','витамин б5 / пантотенска киселина','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','витамин б12 / кобаламин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','витамин б1 / тиамин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','витамин е / токоферол','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','витамин ц / аскорбинска киселина','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','витамин б6 / пиридоксин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','витамин б7 / витамин х / биотин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','витамин б10 / витамин х1 / 4-аминобензојева киселина','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','витамин б9 / фолат / фолна киселина','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','витамин б2 / рибофлавин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','витамин а / ретинол','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','витамин к / филохинон','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','витамин б3 / витамин пп / ниацин','sr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / kolekalciferol','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantotensyra','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / kobalamin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / askorbinsyra','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoxin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobensoesyra','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folsyra','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / fyllokinon','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','sv','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamín d / cholekalciferol','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamín b5 / kyselina pantotenová','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamín b12 / kobalamin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamín b1 / thiamin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamín e / tokoferol','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamín c / kyselina askorbová','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamín b6 / pyridoxin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamín b7 / vitamín h / biotin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamín b10 / vitamín h1 / kyselina 4-aminobenzoová','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamín b9 / folát / kyselina listová','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamín b2 / riboflavin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamín a / retinol','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamín k / fylochinon','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamín b3 / vitamín pp / niacin','cs','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','విటమిన్ డి / కొలెకాల్సిఫెరోల్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','విటమిన్ b5 / పాంతోతేనిక్ యాసిడ్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','విటమిన్ b12 / కోబాలమిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','విటమిన్ b1 / థయామిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','విటమిన్ e / టోకోఫెరోల్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','విటమిన్ సి / ఆస్కార్బిక్ ఆమ్లం','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','విటమిన్ b6 / పిరిడాక్సిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','విటమిన్ b7 / విటమిన్ h / బయోటిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','విటమిన్ b10 / విటమిన్ h1 / 4-అమినోబెంజోయిక్ ఆమ్లం','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','విటమిన్ b9 / ఫోలేట్ / ఫోలిక్ యాసిడ్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','విటమిన్ b2 / రిబోఫ్లావిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','విటమిన్ ఎ / రెటినోల్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','విటమిన్ కె / ఫైలోక్వినోన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','విటమిన్ b3 / విటమిన్ pp / నియాసిన్','te','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','وٹامن ڈی / cholecalciferol','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','وٹامن b5 / پینٹوتھینک ایسڈ','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','وٹامن بی 12 / کوبالامین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','وٹامن بی 1 / تھامین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','وٹامن ای / ٹوکوفیرول','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','وٹامن سی / ascorbic ایسڈ','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','وٹامن بی 6 / پائریڈوکسین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','وٹامن بی 7 / وٹامن ایچ / بایوٹین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','وٹامن بی 10 / وٹامن ایچ 1 / 4 امینوبینزوک ایسڈ','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','وٹامن بی 9 / فولیٹ / فولک ایسڈ','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','وٹامن بی 2 / رائبوفلاوین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','وٹامن اے / ریٹینول','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','وٹامن k / phylloquinone','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','وٹامن بی 3 / وٹامن پی پی / نیاسین','ur','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / cholecalciferol','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / axit pantothenic','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / cobalamin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / thiamin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tocopherol','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / axit ascorbic','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoxin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / axit 4-aminobenzoic','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folate / axit folic','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / phylloquinone','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','vi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / cholecalciferol','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantothensäure','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / cobalamin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / thiamin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tocopherol','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / ascorbinsäure','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoxin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzoesäure','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folsäure','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / phyllochinon','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','de','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','βιταμίνη d / χοληκαλσιφερόλη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','βιταμίνη β5 / παντοθενικό οξύ','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','βιταμίνη β12 / κοβαλαμίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','βιταμίνη β1 / θειαμίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','βιταμίνη ε / τοκοφερόλη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','βιταμίνη c / ασκορβικό οξύ','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','βιταμίνη β6 / πυριδοξίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','βιταμίνη β7 / βιταμίνη η / βιοτίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','βιταμίνη β10 / βιταμίνη η1 / 4-αμινοβενζοϊκό οξύ','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','βιταμίνη β9 / φυλλικό οξύ / φολικό οξύ','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','βιταμίνη β2 / ριβοφλαβίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','βιταμίνη α / ρετινόλη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','βιταμίνη κ / φυλλοκινόνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','βιταμίνη β3 / βιταμίνη pp / νιασίνη','el','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / xolekalsiferol','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantotenik turşu','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / kobalamin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c vitamini / askorbin turşusu','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / piridoksin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzoy turşusu','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / fol turşusu','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / phylloquinone','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niasin','az','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d vitamini / kolekalsiferol','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','b5 vitamini / pantotenik asit','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','b12 vitamini / kobalamin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','b1 vitamini / tiamin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','e vitamini / tokoferol','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c vitamini / askorbik asit','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','b6 vitamini / piridoksin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','b7 vitamini / h vitamini / biyotin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','b10 vitamini / h1 vitamini / 4-aminobenzoik asit','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','b9 vitamini / folat / folik asit','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','b2 vitamini / riboflavin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','a vitamini / retinol','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','k vitamini / filokinon','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','b3 vitamini / pp vitamini / niasin','tr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','витамин d / холекалциферол','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','витамин b5 / пантотенова киселина','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','витамин b12 / кобаламин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','витамин b1 / тиамин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','витамин е / токоферол','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','витамин с / аскорбинова киселина','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','витамин b6 / пиридоксин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','витамин в7 / витамин н / биотин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','витамин b10 / витамин h1 / 4-аминобензоена киселина','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','витамин b9 / фолат / фолиева киселина','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','витамин b2 / рибофлавин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','витамин а / ретинол','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','витамин к / филохинон','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','витамин в3 / витамин рр / ниацин','bg','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','witamina d / cholekalcyferol','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','witamina b5 / kwas pantotenowy','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','witamina b12 / kobalamina','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','witamina b1 / tiamina','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','witamina e / tokoferol','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','witamina c / kwas askorbinowy','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','witamina b6 / pirydoksyna','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','witamina b7 / witamina h / biotyna','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','witamina b10 / witamina h1 / kwas 4-aminobenzoesowy','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','witamina b9 / kwas foliowy / kwas foliowy','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','witamina b2 / ryboflawina','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','witamina a / retinol','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','witamina k / filochinon','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','witamina b3 / witamina pp / niacyna','pl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','ویتامین d / کوله کلسیفرول','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','ویتامین b5 / اسید پانتوتنیک','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','ویتامین b12 / کوبالامین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','ویتامین b1 / تیامین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','ویتامین e / توکوفرول','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','ویتامین c / اسید اسکوربیک','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','ویتامین b6 / پیریدوکسین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','ویتامین b7 / ویتامین h / بیوتین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','ویتامین b10 / ویتامین h1 / 4-aminobenzoic acid','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','ویتامین b9 / فولات / اسید فولیک','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','ویتامین b2 / ریبوفلاوین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','ویتامین a / رتینول','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','ویتامین k / فیلوکینون','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','ویتامین b3 / ویتامین pp / نیاسین','fa','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','فيتامين د / كوليكالسيفيرول','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','فيتامين ب5 / حمض البانتوثنيك','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','فيتامين ب12 / كوبالامين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','فيتامين ب1/ الثيامين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','فيتامين هـ / توكوفيرول','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','فيتامين ج / حمض الأسكوربيك','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','فيتامين ب6 / البيريدوكسين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','فيتامين ب7 / فيتامين ح / البيوتين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','فيتامين ب10 / فيتامين ه1 / 4- حمض أمينوبنزويك','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','فيتامين ب9 / حمض الفوليك / حمض الفوليك','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','فيتامين ب2 / الريبوفلافين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','فيتامين أ / الريتينول','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','فيتامين ك / فيلوكينون','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','فيتامين ب3 / فيتامين ب / النياسين','ar','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','вітамін d / холекальциферол','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','вітамін b5 / пантатэнавая кіслата','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','вітамін b12 / кобаламин','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','вітамін b1 / тыямін','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','вітамін е / такаферол','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','вітамін с / аскарбінавая кіслата','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','вітамін b6 / пірыдаксін','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','вітамін в7 / вітамін н / біятын','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','вітамін b10 / вітамін h1 / 4-аминобензойная кіслата','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','вітамін b9 / фолат / фалійная кіслата','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','вітамін b2 / рыбафлавін','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','вітамін а / рэтынол','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','вітамін да / филлохинон','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','вітамін в3 / вітамін рр / ніацін','be','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamina d / colecalciferol','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamina b5 / ácido pantotênico','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamina b12 / cobalamina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamina b1 / tiamina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamina e / tocoferol','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamina c / ácido ascórbico','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamina b6 / piridoxina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamina b7 / vitamina h / biotina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamina b10 / vitamina h1 / ácido 4-aminobenzóico','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamina b9 / folato / ácido fólico','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamina b2 / riboflavina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamina a / retinol','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamina k / filoquinona','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamina b3 / vitamina pp / niacina','pt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitaminë d / kolekalciferol','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitaminë b5 / acid pantotenik','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitaminë b12 / kobalaminë','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitaminë b1 / tiaminë','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitaminë e / tokoferol','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitaminë c / acid askorbik','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitaminë b6 / piridoksinë','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitaminë b7 / vitaminë h / biotinë','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitaminë b10 / vitaminë h1 / 4-aminobenzoik acid','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitaminë b9 / folate / acid folik','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitaminë b2 / riboflavin','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitaminë a / retinol','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitaminë k / phylloquinone','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitaminë b3 / vitaminë pp / niacinë','sq','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','维生素 d / 胆钙化醇','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','维生素b5 / 泛酸','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','维生素 b12 / 钴胺素','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','维生素b1 / 硫胺素','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','维生素e / 生育酚','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','维生素c / 抗坏血酸','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','维生素 b6 / 吡哆醇','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','维生素 b7 / 维生素 h / 生物素','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','维生素b10 / 维生素h1 / 4-氨基苯甲酸','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','维生素 b9 / 叶酸 / 叶酸','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','维生素 b2 / 核黄素','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','维生素a / 视黄醇','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','维生素 k / 叶绿醌','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','维生素b3 / 维生素pp / 烟酸','zh','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d-vitamin / cholecalciferol','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantothensyre','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / cobalamin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / thiamin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tocopherol','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / ascorbinsyre','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoxin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzoesyre','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folinsyre','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / phylloquinon','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','da','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','भिटामिन डी / cholecalciferol','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','भिटामिन b5 / pantothenic एसिड','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','भिटामिन b12 / cobalamin','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','भिटामिन b1 / थायामिन','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','भिटामिन ई / टोकोफेरोल','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','भिटामिन सी / ascorbic एसिड','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','भिटामिन b6 / pyridoxine','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','भिटामिन b7 / भिटामिन एच / बायोटिन','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','भिटामिन b10 / भिटामिन h1 / 4-aminobenzoic एसिड','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','भिटामिन b9 / फोलेट / फोलिक एसिड','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','भिटामिन b2 / riboflavin','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','भिटामिन ए / रेटिनोल','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','भिटामिन k / phylloquinone','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','भिटामिन b3 / भिटामिन पीपी / नियासिन','ne','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamina d / colecalciferol','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamina b5 / ácido pantoténico','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamina b12 / cobalamina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamina b1 / tiamina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamina e / tocoferol','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamina c / ácido ascórbico','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamina b6 / piridoxina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamina b7 / vitamina h / biotina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamina b10 / vitamina h1 / ácido 4-aminobenzoico','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamina b9 / folato / ácido fólico','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamina b2 / riboflavina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamina a / retinol','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamina k / filoquinona','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamina b3 / vitamina pp / niacina','es','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitaminas d / cholekalciferolis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitaminas b5 / pantoteno rūgštis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitaminas b12 / kobalaminas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitaminas b1 / tiaminas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitaminas e / tokoferolis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitaminas c / askorbo rūgštis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitaminas b6 / piridoksinas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitaminas b7 / vitaminas h / biotinas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitaminas b10 / vitaminas h1 / 4-aminobenzenkarboksirūgštis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitaminas b9 / folio rūgštis / folio rūgštis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitaminas b2 / riboflavinas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitaminas a / retinolis','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitaminas k / filochinonas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitaminas b3 / vitaminas pp / niacinas','lt','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamín d / cholekalciferol','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamín b5 / kyselina pantoténová','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamín b12 / kobalamín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamín b1 / tiamín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamín e / tokoferol','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamín c / kyselina askorbová','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamín b6 / pyridoxín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamín b7 / vitamín h / biotín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamín b10 / vitamín h1 / kyselina 4-aminobenzoová','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamín b9 / folát / kyselina listová','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamín b2 / riboflavín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamín a / retinol','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamín k / fylochinón','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamín b3 / vitamín pp / niacín','sk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d дәрумені / холекальциферол','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','в5 дәрумені / пантотен қышқылы','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','в12 дәрумені / кобаламин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','в1 дәрумені / тиамин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','е дәрумені / токоферол','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','с дәрумені / аскорбин қышқылы','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','в6 дәрумені / пиридоксин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','в7 дәрумені / н витамині / биотин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','в10 дәрумені / н1 витамині / 4-аминобензой қышқылы','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','в9 дәрумені / фолий қышқылы / фолий қышқылы','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','в2 дәрумені / рибофлавин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','а дәрумені / ретинол','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','к витамині / филлохинон','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','в3 дәрумені / рр витамині / ниацин','kk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','ვიტამინი d / ქოლეკალციფეროლი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','ვიტამინი b5 / პანტოტენის მჟავა','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','ვიტამინი b12 / კობალამინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','ვიტამინი b1 / თიამინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','ვიტამინი e / ტოკოფეროლი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','ვიტამინი c / ასკორბინის მჟავა','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','ვიტამინი b6 / პირიდოქსინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','ვიტამინი b7 / ვიტამინი h / ბიოტინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','ვიტამინი b10 / ვიტამინი h1 / 4-ამინობენზოის მჟავა','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','ვიტამინი b9 / ფოლიუმის მჟავა / ფოლიუმის მჟავა','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','ვიტამინი b2 / რიბოფლავინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','ვიტამინი a / რეტინოლი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','ვიტამინი k / ფილოქინონი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','ვიტამინი b3 / ვიტამინი pp / ნიაცინი','ka','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','विटामिन डी / कोलेकैल्सीफेरॉल','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','विटामिन बी5 / पैंटोथेनिक एसिड','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','विटामिन बी12 / कोबालामिन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','विटामिन बी1 / थियामिन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','विटामिन ई / टोकोफ़ेरॉल','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','विटामिन सी / एस्कॉर्बिक एसिड','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','विटामिन बी6 / पाइरिडोक्सिन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','विटामिन बी7 / विटामिन एच / बायोटिन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','विटामिन बी10 / विटामिन एच1 / 4-एमिनोबेंजोइक एसिड','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','विटामिन बी9 / फोलेट / फोलिक एसिड','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','विटामिन बी2 / राइबोफ्लेविन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','विटामिन ए / रेटिनोल','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','विटामिन के / फाइलोक्विनोन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','विटामिन बी3 / विटामिन पीपी / नियासिन','hi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','витамин д / холекалциферол','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','витамин б5 / пантотенска киселина','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','витамин б12 / кобаламин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','витамин б1 / тиамин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','витамин е / токоферол','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','витамин ц / аскорбинска киселина','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','витамин б6 / пиридоксин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','витамин б7 / витамин h / биотин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','витамин б10 / витамин h1 / 4-аминобензоева киселина','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','витамин б9 / фолна киселина / фолна киселина','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','витамин б2 / рибофлавин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','витамин а / ретинол','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','витамин к / филоквинон','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','витамин б3 / витамин пп / ниацин','mk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','вітамін d / холекальциферол','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','вітамін b5 / пантотенова кислота','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','вітамін b12 / кобаламін','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','вітамін b1 / тіамін','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','вітамін е / токоферол','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','вітамін с / аскорбінова кислота','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','вітамін b6 / піридоксин','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','вітамін в7 / вітамін н / біотин','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','вітамін в10 / вітамін н1 / 4-амінобензойна кислота','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','вітамін b9 / фолат / фолієва кислота','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','вітамін b2 / рибофлавін','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','вітамін а / ретинол','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','вітамін к / філохінон','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','вітамін в3 / вітамін рр / ніацин','uk','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d-vitamiini / kolekalsiferoli','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','b5-vitamiini / pantoteenihappo','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','b12-vitamiini / kobalamiini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','b1-vitamiini / tiamiini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','e-vitamiini / tokoferoli','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c-vitamiini / askorbiinihappo','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','b6-vitamiini / pyridoksiini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','b7-vitamiini / h-vitamiini / biotiini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','b10-vitamiini / h1-vitamiini / 4-aminobentsoehappo','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','b9-vitamiini / folaatti / foolihappo','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','b2-vitamiini / riboflaviini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','a-vitamiini / retinoli','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','k-vitamiini / fyllokinoni','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','b3-vitamiini / pp-vitamiini / niasiini','fi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamine d / cholécalciférol','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamine b5 / acide pantothénique','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamine b12 / cobalamine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamine b1 / thiamine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamine e / tocophérol','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamine c / acide ascorbique','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamine b6 / pyridoxine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamine b7 / vitamine h / biotine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamine b10 / vitamine h1 / acide 4-aminobenzoïque','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamine b9 / folate / acide folique','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamine b2 / riboflavine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamine a / rétinol','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamine k / phylloquinone','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamine b3 / vitamine pp / niacine','fr','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','d-vitamiin / kolekaltsiferool','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamiin b5 / pantoteenhape','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamiin b12 / kobalamiin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamiin b1 / tiamiin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','e-vitamiin / tokoferool','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','c-vitamiin / askorbiinhape','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamiin b6 / püridoksiin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamiin b7 / vitamiin h / biotiin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamiin b10 / vitamiin h1 / 4-aminobensoehape','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamiin b9 / folaat / foolhape','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamiin b2 / riboflaviin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','a-vitamiin / retinool','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','k-vitamiin / fülokinoon','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamiin b3 / vitamiin pp / niatsiin','et','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / holekalciferol','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantotenska kislina','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / kobalamin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / tiamin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tokoferol','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / askorbinska kislina','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / piridoksin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzojska kislina','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folat / folna kislina','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / filokinon','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','sl','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','וויטאַמין די / טשאָלעסיפעראָל','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','וויטאַמין ב 5 / פּאַנטאָטהעניק זויער','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('0843a53a-8e03-4099-93d4-d32331914f33','וויטאַמין ב 12 / קאָבאַלאַמין','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('52835804-b0f5-4c60-8085-91d9aba67a53','וויטאַמין ב 1 / טהיאַמין','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','וויטאַמין e / טאָקאָפעראָל','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','וויטאַמין c / אַסקאָרביק זויער','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','וויטאַמין ב 6 / פּירידאָקסינע','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('76e3ce29-f6f8-100a-a0d1-86c6fef38332','וויטאַמין ב 7 / וויטאַמין ה / ביאָטין','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7ae3a53a-8e03-4099-93d4-d32331914e23','וויטאַמין ב 10 / וויטאַמין ה 1 / 4-אַמינאָבענזאָיק זויער','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('7b518796-3f45-444e-9484-0c2525d3c9d7','וויטאַמין ב 9 / פאָלאַטע / פאַליק זויער','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('9c0b74e9-abdb-479f-928e-70fdb6c498b8','וויטאַמין ב 2 / ריבאָפלאַווין','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('b604b378-5882-4031-aee4-0ae0c6a67c5d','וויטאַמין א / רעטינאָל','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('d383f237-b165-4f20-b5a0-e8645b09013f','וויטאַמין ק / פילאָקווינאָנע','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
('fc050331-7cff-4c05-875e-12b51225369d','וויטאַמין ב 3 / וויטאַמין פּפּ / ניאַסין','yi','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.
