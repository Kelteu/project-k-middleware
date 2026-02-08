--// Review some nutrient names
-- Migration SQL that makes the change goes here.
ALTER TABLE public.nutrients_names
DROP CONSTRAINT nutrients_names_id_value_locale_key;

ALTER TABLE public.nutrients_names
ADD CONSTRAINT nutrients_names_id_locale_key UNIQUE (id, locale);

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a / retinol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d / cholecalciferol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e / tocopherol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k / phylloquinone','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c / ascorbic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1 / thiamin','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2 / riboflavin ','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('fc050331-7cff-4c05-875e-12b51225369d','vitamin b3 / vitamin pp / niacin','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('01d3ce29-f6f8-6eaf-a0d1-86c6fef38aef','vitamin b5 / pantothenic acid ','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6 / pyridoxine','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('76e3ce29-f6f8-100a-a0d1-86c6fef38332','vitamin b7 / vitamin h / biotin','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9 / folate / folic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('7ae3a53a-8e03-4099-93d4-d32331914e23','vitamin b10 / vitamin h1 / 4-aminobenzoic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12 / cobalamin','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key
DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.
